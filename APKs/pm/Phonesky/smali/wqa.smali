.class public final Lwqa;
.super Lwpv;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxae;Lwpw;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lwpv;-><init>(Lxae;Lwpw;)V

    iput-object p1, p0, Lwqa;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Lwqg;
    .locals 12

    .line 1
    iget-object v0, p0, Lwqa;->b:Landroid/content/Context;

    .line 2
    invoke-static {}, Lvpe;->k()Lwgb;

    move-result-object v1

    invoke-virtual {v1, v0}, Lwgb;->a(Landroid/content/Context;)V

    .line 3
    new-instance v11, Lwry;

    invoke-direct {v11, v0}, Lwry;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v1, Lwrd;

    new-instance v3, Lvro;

    invoke-direct {v3}, Lvro;-><init>()V

    new-instance v4, Lwuv;

    invoke-direct {v4}, Lwuv;-><init>()V

    new-instance v5, Lvxv;

    invoke-direct {v5}, Lvxv;-><init>()V

    new-instance v6, Lwrt;

    .line 5
    iget-object v2, v11, Lwry;->a:Lwhq;

    .line 6
    invoke-direct {v6, v0, v2}, Lwrt;-><init>(Landroid/content/Context;Lwhq;)V

    new-instance v7, Lwin;

    invoke-direct {v7}, Lwin;-><init>()V

    new-instance v8, Lwrv;

    invoke-direct {v8}, Lwrv;-><init>()V

    new-instance v9, Lwnc;

    invoke-direct {v9}, Lwnc;-><init>()V

    new-instance v10, Lwuy;

    invoke-direct {v10}, Lwuy;-><init>()V

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lwrd;-><init>(Lvrj;Lwuw;Lvxu;Lwrt;Lwio;Lwrw;Lwnb;Lwva;Lwrk;)V

    .line 7
    sget-object v2, Lwrg;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lwrg;->b:Lwrg;

    if-nez v3, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lvyh;->a(Landroid/content/Context;)V

    new-instance v3, Lwrg;

    invoke-direct {v3, v0, v1}, Lwrg;-><init>(Landroid/content/Context;Lwrd;)V

    sput-object v3, Lwrg;->b:Lwrg;

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lvpe;->a()Lwvz;

    move-result-object v1

    invoke-virtual {v1, v0}, Lwvz;->c(Landroid/content/Context;)Z

    .line 10
    :cond_1
    invoke-static {v0}, Lwvp;->a(Landroid/content/Context;)V

    .line 11
    :cond_2
    sget-object v0, Lwrg;->b:Lwrg;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    .line 13
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
