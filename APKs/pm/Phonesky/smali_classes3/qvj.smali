.class public final Lqvj;
.super Lqoc;
.source "SourceFile"


# instance fields
.field private p:Lqvm;


# direct methods
.method constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lrj;)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e016a

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 3

    .line 3
    check-cast p1, Lqvk;

    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 5
    iget-object v0, p0, Lqvj;->p:Lqvm;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p2}, Lhdc;->bZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lhdc;->ca()Lahbw;

    move-result-object v0

    iget-object v0, v0, Lahbw;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p2, Lhdc;->a:Loit;

    sget-object v2, Lahqn;->j:Lahqn;

    invoke-static {v1, v2}, Lacuo;->a(Loit;Lahqn;)Lahqi;

    move-result-object v1

    .line 11
    new-instance v2, Lqvm;

    invoke-direct {v2}, Lqvm;-><init>()V

    iput-object v0, v2, Lqvm;->a:Ljava/lang/String;

    iput-object v1, v2, Lqvm;->b:Lahqi;

    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lqvm;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lhdc;->S()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lqvm;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object p2

    iput-object p2, v2, Lqvm;->e:[B

    .line 12
    iput-object v2, p0, Lqvj;->p:Lqvm;

    .line 6
    :goto_1
    iget-object p2, p0, Lqvj;->p:Lqvm;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, v0}, Lqvk;->a(Lqvm;Lcim;)V

    .line 7
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lqvk;

    invoke-interface {p1}, Lqvk;->G_()V

    return-void
.end method
