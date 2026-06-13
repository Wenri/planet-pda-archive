.class final Lupm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lupn;


# direct methods
.method constructor <init>(Lupn;)V
    .locals 0

    iput-object p1, p0, Lupm;->a:Lupn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lupm;->a:Lupn;

    iget-object v0, v0, Lupn;->b:Lupk;

    iget-object v0, v0, Lupk;->a:Lult;

    invoke-interface {v0}, Lult;->b()V

    .line 2
    iget-object v0, p0, Lupm;->a:Lupn;

    iget-object v1, v0, Lupn;->b:Lupk;

    iget-object v2, v1, Lupk;->d:Luoz;

    iget-object v0, v0, Lupn;->a:[Ljava/lang/String;

    iget-boolean v3, v1, Lupk;->b:Z

    iget-object v4, v1, Lupk;->a:Lult;

    iget-object v1, v1, Lupk;->c:Luqt;

    .line 3
    iget-object v5, v2, Luoz;->k:Lijv;

    invoke-interface {v5}, Lijv;->a()Lijy;

    move-result-object v5

    iget-object v6, v2, Luoz;->j:Lnir;

    sget-object v7, Lnoq;->b:Ljava/lang/String;

    const-string v8, "WearSupport"

    invoke-interface {v6, v8, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, v2, Luoz;->t:Lixb;

    .line 6
    invoke-interface {v3}, Lixb;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    iget-object v3, v2, Luoz;->u:Lixa;

    if-eqz v3, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "Already exists foreground connection"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Lult;->a()V

    iget-object v3, v2, Luoz;->t:Lixb;

    sget-object v6, Lahxi;->d:Lahxi;

    new-instance v8, Lupp;

    invoke-direct {v8, v2, v4, v0, v1}, Lupp;-><init>(Luoz;Lult;[Ljava/lang/String;Luqt;)V

    invoke-interface {v3, v6, v5, v8}, Lixb;->a(Lahxi;Lijy;Ljava/lang/Runnable;)Lixa;

    move-result-object v0

    iput-object v0, v2, Luoz;->u:Lixa;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2, v0, v1}, Luoz;->a([Ljava/lang/String;Luqt;)V

    :goto_0
    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "Wear zapp experiment disabled"

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
