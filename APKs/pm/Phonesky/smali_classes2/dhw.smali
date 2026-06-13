.class public final Ldhw;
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

    iput-object p1, p0, Ldhw;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Ldhw;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnt;

    const/4 v1, 0x1

    new-array v2, v1, [Lfne;

    .line 4
    new-instance v3, Lfne;

    const-string v4, "TEXT"

    const-string v5, "package_name"

    const-string v6, "creation_timestamp"

    const-string v7, "INTEGER"

    .line 5
    invoke-static {v5, v4, v6, v7}, Laeie;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Laeie;

    move-result-object v5

    const-string v6, "asset_modules_sessions"

    .line 6
    invoke-direct {v3, v6, v4, v5}, Lfne;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "asset_module_service"

    .line 8
    invoke-interface {v0, v3, v1, v2}, Lfnt;->a(Ljava/lang/String;I[Lfne;)Lfna;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 9
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfna;

    return-object v0
.end method
