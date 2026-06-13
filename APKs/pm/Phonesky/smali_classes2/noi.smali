.class public final Lnoi;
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
    .locals 6

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "UninstallManager"

    const-string v3, "get_uninstall_recommendations"

    .line 2
    invoke-virtual {p0, v2, v3, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    .line 4
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "uninstall_recommendations_cache_expiration_millis"

    .line 5
    invoke-virtual {p0, v2, v4, v3}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "get_uninstall_recommendations_in_popup"

    .line 6
    invoke-virtual {p0, v2, v3, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "uninstall_manager_preselect"

    .line 7
    invoke-virtual {p0, v2, v3, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "num_uninstall_manager_preselect_extra_apps"

    .line 9
    invoke-virtual {p0, v2, v3, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "disable_hiding_last_use_unknown"

    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "show_replay_dialog"

    .line 11
    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "backup_before_uninstall"

    .line 12
    invoke-virtual {p0, v2, v0, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
