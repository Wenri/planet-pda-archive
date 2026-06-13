.class public final Lnpb;
.super Lnix;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnix;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Installer"

    const-string v3, "installer_start_delay_ms"

    .line 2
    invoke-virtual {p0, v2, v3, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "support_parallel_installs"

    .line 4
    invoke-virtual {p0, v2, v1, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "install_min_parallelism"

    .line 6
    invoke-virtual {p0, v2, v3, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "install_parallelism_multiplier"

    .line 7
    invoke-virtual {p0, v2, v3, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "support_atomic_installs"

    .line 8
    invoke-virtual {p0, v2, v1, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "install_flow_logging_redesign"

    .line 9
    invoke-virtual {p0, v2, v1, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "use_logging_context_in_installer"

    .line 10
    invoke-virtual {p0, v2, v1, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "support_install_existing_package_async"

    .line 11
    invoke-virtual {p0, v2, v1, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "override_constraints_for_same_reason"

    .line 12
    invoke-virtual {p0, v2, v1, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
