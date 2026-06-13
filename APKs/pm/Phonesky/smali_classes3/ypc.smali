.class public final Lypc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykw;


# instance fields
.field public final a:Lvyx;

.field private final b:Landroid/content/Context;

.field private final c:Lxqe;

.field private final d:Laesr;

.field private final e:Lyyw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxqe;Lyyw;Laesr;Lvyx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypc;->b:Landroid/content/Context;

    iput-object p2, p0, Lypc;->c:Lxqe;

    iput-object p3, p0, Lypc;->e:Lyyw;

    iput-object p4, p0, Lypc;->d:Laesr;

    iput-object p5, p0, Lypc;->a:Lvyx;

    return-void
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;)Z
    .locals 0

    iget-object p1, p0, Lypc;->a:Lvyx;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lyxn;->p:Lyxr;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyxr;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lyxu;Lyxn;)Laesq;
    .locals 8

    .line 1
    new-instance v0, Lypd;

    new-instance v1, Landroid/view/View;

    iget-object v2, p0, Lypc;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v2, Lypb;->a:Lxrc;

    iget-object v3, p2, Lyxn;->r:Ljava/util/List;

    const/4 v4, 0x0

    .line 2
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyxq;

    invoke-direct {v0, v1, v2, v3}, Lypd;-><init>(Landroid/view/View;Lxrc;Lyxq;)V

    .line 3
    iget-object v1, p0, Lypc;->c:Lxqe;

    new-instance v2, Lxrs;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, v3}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lxqe;->a(Lxrs;Lxpm;)Lxpi;

    move-result-object p1

    .line 4
    new-instance v0, Lvys;

    .line 5
    iget-object v1, p1, Lxpi;->c:Lajtj;

    .line 6
    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lxvd;

    iget-object v1, p1, Lxpi;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lxtk;

    iget-object v1, p1, Lxpi;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lxvd;

    iget-object v1, p1, Lxpi;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lxwj;

    iget-object v1, p1, Lxpi;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lxoi;

    .line 7
    new-instance v1, Lypg;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lypg;-><init>(Lxvd;Lxtk;Lxvd;Lxwj;Lxoi;)V

    .line 8
    iget-object p2, p2, Lyxn;->p:Lyxr;

    iget-object v2, p2, Lyxr;->b:Ljava/lang/String;

    iget-object p2, p2, Lyxr;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lvys;-><init>(Lvnp;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lypc;->e:Lyyw;

    sget-object v1, Lyzi;->q:Lyzi;

    invoke-virtual {p2, v1}, Lyyw;->a(Ljava/lang/Object;)Lyzb;

    move-result-object p2

    new-instance v1, Lype;

    invoke-direct {v1, p0, v0}, Lype;-><init>(Lypc;Lvys;)V

    iget-object v0, p0, Lypc;->d:Laesr;

    invoke-virtual {p2, v1, v0}, Lyzb;->a(Lyyu;Laesr;)Lyzd;

    move-result-object p2

    sget-object v0, Lyzi;->r:Lyzi;

    invoke-virtual {p2, v0}, Lyzd;->a(Ljava/lang/Object;)Lyzd;

    move-result-object p2

    invoke-virtual {p1}, Lxpi;->b()Lxpj;

    move-result-object p1

    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    invoke-virtual {p2, p1}, Lyzd;->a(Laesq;)Lyzd;

    move-result-object p1

    invoke-virtual {p1}, Lyzd;->a()Lyyx;

    move-result-object p1

    return-object p1
.end method
