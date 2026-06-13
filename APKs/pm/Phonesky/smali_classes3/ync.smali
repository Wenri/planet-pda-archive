.class final synthetic Lync;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lymv;

.field private final b:Laesq;

.field private final c:Laesq;

.field private final d:Lyxu;

.field private final e:Lyxn;

.field private final f:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lymv;Laesq;Laesq;Lyxu;Lyxn;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lync;->a:Lymv;

    iput-object p2, p0, Lync;->b:Laesq;

    iput-object p3, p0, Lync;->c:Laesq;

    iput-object p4, p0, Lync;->d:Lyxu;

    iput-object p5, p0, Lync;->e:Lyxn;

    iput-object p6, p0, Lync;->f:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lync;->a:Lymv;

    iget-object v1, p0, Lync;->b:Laesq;

    iget-object v2, p0, Lync;->c:Laesq;

    iget-object v3, p0, Lync;->d:Lyxu;

    iget-object v4, p0, Lync;->e:Lyxn;

    iget-object v5, p0, Lync;->f:Lorg/json/JSONObject;

    .line 2
    invoke-interface {v1}, Laesq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyaa;

    invoke-interface {v2}, Laesq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lydr;

    iget-object v0, v0, Lymv;->a:Lxyv;

    new-instance v6, Lxrs;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v4, v7}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    new-instance v3, Lyan;

    invoke-direct {v3, v1}, Lyan;-><init>(Lyaa;)V

    new-instance v4, Lxzg;

    invoke-direct {v4, v5, v2}, Lxzg;-><init>(Lorg/json/JSONObject;Lydr;)V

    .line 3
    invoke-static {v6}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lyac;

    invoke-direct {v5, v0, v6, v3, v4}, Lyac;-><init>(Lxyv;Lxrs;Lyan;Lxzg;)V

    .line 4
    new-instance v0, Lydo;

    iget-object v3, v5, Lyac;->g:Lxyv;

    .line 5
    iget-object v3, v3, Lxyv;->a:Lxyr;

    .line 6
    invoke-static {v3}, Lxys;->b(Lxyr;)Lyal;

    move-result-object v3

    iget-object v4, v5, Lyac;->a:Lyan;

    .line 7
    invoke-static {v4}, Lyap;->b(Lyan;)Lyaa;

    move-result-object v4

    iget-object v6, v5, Lyac;->b:Lxzg;

    invoke-static {v6}, Lxzn;->a(Lxzg;)Lydr;

    move-result-object v6

    iget-object v7, v5, Lyac;->d:Lajtj;

    .line 8
    invoke-static {v7}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v7

    invoke-direct {v0, v3, v4, v6, v7}, Lydo;-><init>(Lyal;Lyaa;Lydr;Laijq;)V

    .line 9
    iget-object v3, v0, Lydo;->a:Lwce;

    if-eqz v3, :cond_0

    .line 10
    iget-object v3, v0, Lydo;->b:Lydr;

    const-string v4, "/nativeAdCustomClick"

    invoke-virtual {v3, v4, v0}, Lydr;->a(Ljava/lang/String;Lwdy;)V

    .line 11
    :cond_0
    iget-object v0, v5, Lyac;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lydz;

    .line 12
    iget-object v6, v2, Lydr;->a:Lydw;

    .line 13
    iget-object v7, v0, Lydz;->b:Lxvd;

    iget-object v8, v0, Lydz;->a:Lxug;

    iget-object v9, v0, Lydz;->d:Lxvd;

    iget-object v10, v0, Lydz;->e:Lxvd;

    iget-object v0, v0, Lydz;->c:Lxvd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lydy;

    invoke-direct {v11, v0}, Lydy;-><init>(Lxvd;)V

    .line 14
    invoke-virtual/range {v6 .. v11}, Lydw;->a(Lvub;Lwdd;Lwmo;Lwdf;Lwmu;)V

    .line 15
    iget-object v0, v5, Lyac;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lycx;

    .line 16
    invoke-virtual {v1}, Lyaa;->u()Lxfk;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 17
    iget-object v2, v0, Lycx;->c:Lxwj;

    invoke-interface {v1}, Lxfk;->m()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxwj;->a(Landroid/view/View;)V

    .line 18
    iget-object v2, v0, Lycx;->c:Lxwj;

    new-instance v3, Lycw;

    invoke-direct {v3, v1}, Lycw;-><init>(Lxfk;)V

    iget-object v4, v0, Lycx;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v4}, Lxvd;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 19
    iget-object v2, v0, Lycx;->c:Lxwj;

    new-instance v3, Lycz;

    invoke-direct {v3, v1}, Lycz;-><init>(Lxfk;)V

    iget-object v4, v0, Lycx;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v4}, Lxvd;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 20
    iget-object v2, v0, Lycx;->c:Lxwj;

    iget-object v3, v0, Lycx;->b:Lxov;

    iget-object v4, v0, Lycx;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v4}, Lxvd;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 21
    iget-object v2, v0, Lycx;->b:Lxov;

    iput-object v1, v2, Lxov;->a:Lxfk;

    new-instance v2, Lycy;

    invoke-direct {v2, v0}, Lycy;-><init>(Lycx;)V

    const-string v3, "/trackActiveViewUnit"

    invoke-interface {v1, v3, v2}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 23
    new-instance v2, Lydb;

    invoke-direct {v2, v0}, Lydb;-><init>(Lycx;)V

    const-string v0, "/untrackActiveViewUnit"

    invoke-interface {v1, v0, v2}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    .line 24
    :cond_1
    iget-object v0, v5, Lyac;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxzs;

    return-object v0
.end method
