.class public final Lqir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqir;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lqir;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnt;

    const/4 v1, 0x5

    new-array v1, v1, [Lfne;

    .line 3
    new-instance v2, Lfne;

    const-string v3, "package_name"

    const-string v4, "TEXT"

    const-string v5, "active_in_installer_state"

    const-string v6, "INTEGER"

    const-string v7, "creation_timestamp"

    const-string v8, "INTEGER"

    .line 4
    invoke-static/range {v3 .. v8}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v3

    const-string v4, "TEXT"

    const-string v5, "split_install_sessions"

    .line 5
    invoke-direct {v2, v5, v4, v3}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 7
    new-instance v2, Lfne;

    const-string v5, "package_name"

    const-string v6, "TEXT"

    const-string v7, "module_name"

    const-string v8, "TEXT"

    const-string v9, "split_marker_type"

    const-string v10, "INTEGER"

    .line 8
    invoke-static/range {v5 .. v10}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v3

    const-string v5, "split_removal_markers"

    .line 9
    invoke-direct {v2, v5, v4, v3}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 12
    new-instance v2, Lfne;

    const-string v3, "split_recent_downloads"

    invoke-direct {v2, v3, v4}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 14
    new-instance v2, Lfne;

    const-string v5, "package_name"

    const-string v6, "TEXT"

    const-string v7, "version_code"

    const-string v8, "INTEGER"

    const-string v9, "creation_timestamp"

    const-string v10, "INTEGER"

    .line 15
    invoke-static/range {v5 .. v10}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v3

    const-string v5, "split_autofetch_journal"

    .line 16
    invoke-direct {v2, v5, v4, v3}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 18
    new-instance v2, Lfne;

    const-string v3, "package_name"

    const-string v5, "language_name"

    .line 19
    invoke-static {v3, v4, v5, v4}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v3

    const-string v5, "split_language_per_app"

    .line 20
    invoke-direct {v2, v5, v4, v3}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-string v2, "split_install_service"

    const/4 v3, 0x6

    .line 22
    invoke-interface {v0, v2, v3, v1}, Lfnt;->a(Ljava/lang/String;I[Lfne;)Lfna;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 24
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfna;

    return-object v0
.end method
