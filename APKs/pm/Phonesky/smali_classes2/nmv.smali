.class public final Lnmv;
.super Lnin;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnin;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "CacheOptimizations"

    const-string v2, "kill_switch_to_force_clear_cache_on_self_update"

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "FEMigration"

    const-string v2, "kill_switch_to_disable_fe_base_url"

    .line 3
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "GooglePlayProtect"

    const-string v2, "kill_switch_to_stop_checking_play_protect_consent_state_after_suw"

    .line 4
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "UninstallManager"

    const-string v3, "kill_switch_uninstall_manager_click_position_log"

    .line 5
    invoke-virtual {p0, v2, v3, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "kill_switch_to_force_adjust_footer_placeholder"

    const-string v3, "Phoenix"

    .line 6
    invoke-virtual {p0, v3, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, v3, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "kill_switch_to_phoenix_dedupe_free_apps_request"

    .line 8
    invoke-virtual {p0, v3, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "kill_switch_to_phoenix_complete_for_duplicate_free_apps_request"

    .line 9
    invoke-virtual {p0, v3, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "AcquisitionFlow"

    const-string v4, "kill_switch_to_allow_custom_install_reason_in_purchase_flow"

    .line 10
    invoke-virtual {p0, v2, v4, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "MyAppsManagement"

    const-string v4, "kill_switch_fix_myapps_when_empty"

    .line 11
    invoke-virtual {p0, v2, v4, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "Phenotype"

    const-string v4, "kill_switch_disable_server_driven_client_config_cachekey_logic"

    .line 12
    invoke-virtual {p0, v2, v4, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "kill_switch_disable_phoenix_alley_oop"

    .line 13
    invoke-virtual {p0, v3, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "kill_switch_disable_phoenix_direct_purchase_music_resubscribe"

    invoke-virtual {p0, v3, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "kill_switch_gpp_permission_warnings"

    .line 14
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "AccountsChanged"

    const-string v4, "kill_switch_remove_prefs_on_account_deletion"

    .line 15
    invoke-virtual {p0, v2, v4, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "kill_switch_acquire_client_colors"

    .line 16
    invoke-virtual {p0, v3, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "kill_switch_check_dialog_loading_status"

    .line 17
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "DeviceConfig"

    const-string v2, "disable_dynamic_config_retry"

    .line 18
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "kill_switch_atomic_install_targeting"

    .line 19
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "RollbackManager"

    const-string v2, "kill_switch_rollback_manager"

    .line 20
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Database"

    const-string v2, "kill_switch_database_memory_caching"

    .line 21
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "PlayStoreAppDetailsPromotions"

    const-string v2, "kill_switch_use_server_side_button_label"

    .line 22
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "VrPurchase"

    const-string v2, "kill_switch_vr_set_orientation_request"

    .line 23
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "AlleyOopKillSwitch"

    const-string v2, "null_check_active_fragment"

    .line 24
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Installer"

    const-string v2, "kill_switch_reenable_android_go_system_alert_permission"

    .line 25
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
