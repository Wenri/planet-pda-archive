.class final synthetic Lyli;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lylf;

.field private final b:Lyxu;

.field private final c:Lyxn;


# direct methods
.method constructor <init>(Lylf;Lyxu;Lyxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyli;->a:Lylf;

    iput-object p2, p0, Lyli;->b:Lyxu;

    iput-object p3, p0, Lyli;->c:Lyxn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 10

    .line 1
    iget-object p1, p0, Lyli;->a:Lylf;

    iget-object v0, p0, Lyli;->b:Lyxu;

    iget-object v1, p0, Lyli;->c:Lyxn;

    .line 2
    iget-object v2, p1, Lylf;->b:Landroid/content/Context;

    iget-object v3, v1, Lyxn;->r:Ljava/util/List;

    invoke-static {v2, v3}, Laenu;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v2

    iget-object v3, p1, Lylf;->c:Lyeq;

    invoke-virtual {v3, v2}, Lyeq;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lxfk;

    move-result-object v3

    iget-boolean v4, v1, Lyxn;->M:Z

    invoke-interface {v3, v4}, Lxfk;->e(Z)V

    .line 3
    iget-object v4, p1, Lylf;->a:Lxqe;

    new-instance v5, Lxrs;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v1, v6}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    new-instance v0, Lxpm;

    new-instance v6, Lyfh;

    iget-object v7, p1, Lylf;->b:Landroid/content/Context;

    .line 4
    invoke-interface {v3}, Lxfk;->m()Landroid/view/View;

    move-result-object v8

    iget-object v9, p1, Lylf;->f:Lwza;

    invoke-interface {v9, v1}, Lwza;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwwt;

    invoke-direct {v6, v7, v8, v9}, Lyfh;-><init>(Landroid/content/Context;Landroid/view/View;Lwwt;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lylh;

    invoke-direct {v7, v3}, Lylh;-><init>(Lxfk;)V

    .line 5
    invoke-static {v2}, Laenu;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lyxq;

    move-result-object v2

    invoke-direct {v0, v6, v3, v7, v2}, Lxpm;-><init>(Landroid/view/View;Lxfk;Lxrc;Lyxq;)V

    .line 6
    invoke-virtual {v4, v5, v0}, Lxqe;->a(Lxrs;Lxpm;)Lxpi;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lxpi;->d()Lyes;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lyes;->a(Lxfk;Z)V

    .line 8
    iget-object v2, v0, Lxpi;->d:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxtk;

    .line 9
    new-instance v4, Lylk;

    invoke-direct {v4, v3}, Lylk;-><init>(Lxfk;)V

    .line 10
    sget-object v5, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {v2, v4, v5}, Lxvd;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 12
    invoke-virtual {v0}, Lxpi;->d()Lyes;

    iget-object v2, v1, Lyxn;->p:Lyxr;

    iget-object v4, v2, Lyxr;->b:Ljava/lang/String;

    iget-object v2, v2, Lyxr;->a:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lyes;->a(Lxfk;Ljava/lang/String;Ljava/lang/String;)Laesq;

    move-result-object v2

    .line 13
    iget-boolean v1, v1, Lyxn;->E:Z

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lylj;

    invoke-direct {v1, v3}, Lylj;-><init>(Lxfk;)V

    iget-object v4, p1, Lylf;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v4}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 14
    :cond_0
    new-instance v1, Lylm;

    invoke-direct {v1, p1, v3}, Lylm;-><init>(Lylf;Lxfk;)V

    iget-object p1, p1, Lylf;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, p1}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    new-instance p1, Lyll;

    invoke-direct {p1, v0}, Lyll;-><init>(Lxpi;)V

    .line 16
    sget-object v0, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 17
    invoke-static {v2, p1, v0}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method
