.class public final Licx;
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

    iput-object p1, p0, Licx;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Licx;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnt;

    const/4 v1, 0x3

    new-array v1, v1, [Lfne;

    .line 3
    new-instance v2, Lfne;

    const-string v3, "TEXT"

    const-string v4, "package_name"

    const-string v5, "hash"

    const-string v6, "INTEGER"

    invoke-static {v4, v3, v5, v6}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v4

    const-string v5, "keyed_app_state"

    invoke-direct {v2, v5, v3, v4}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    .line 7
    new-instance v2, Lfne;

    .line 8
    sget-object v4, Laeko;->a:Laeie;

    const-string v5, "app_quota"

    .line 10
    invoke-direct {v2, v5, v3, v4}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 12
    new-instance v2, Lfne;

    .line 13
    sget-object v4, Laeko;->a:Laeie;

    const-string v5, "keyed_app_states_metrics"

    .line 14
    invoke-direct {v2, v5, v3, v4}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "keyed_app_states.db"

    .line 16
    invoke-interface {v0, v2, v3, v1}, Lfnt;->a(Ljava/lang/String;I[Lfne;)Lfna;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 17
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfna;

    return-object v0
.end method
