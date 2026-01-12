export interface AccountConfig {
  network: string;
}

export function validateAccountConfig(config: AccountConfig): void {
  if (!config) {
    throw new Error("Account configuration is required");
  }

  if (!config.network || typeof config.network !== "string") {
    throw new Error(
      "Invalid account configuration: 'network' must be a non-empty string"
    );
  }
}
