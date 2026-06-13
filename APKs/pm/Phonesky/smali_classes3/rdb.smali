.class public final Lrdb;
.super Lqoc;
.source "SourceFile"


# instance fields
.field private p:Lrde;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lrj;)V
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

    const p1, 0x7f0e02ea

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 3
    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 4
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 5
    check-cast p1, Lrdf;

    .line 6
    iget-object v0, p0, Lrdb;->p:Lrde;

    if-nez v0, :cond_0

    new-instance v0, Lrde;

    invoke-direct {v0}, Lrde;-><init>()V

    iput-object v0, p0, Lrdb;->p:Lrde;

    iget-object v0, p0, Lrdb;->p:Lrde;

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lrde;->b:[B

    iget-object v0, p0, Lrdb;->p:Lrde;

    invoke-virtual {p2}, Lhdc;->aQ()Lahqi;

    move-result-object p2

    iput-object p2, v0, Lrde;->a:Lahqi;

    .line 7
    :cond_0
    iget-object p2, p0, Lrdb;->p:Lrde;

    .line 8
    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, v0}, Lrdf;->a(Lrde;Lcim;)V

    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 1
    check-cast p1, Lrdf;

    .line 2
    invoke-interface {p1}, Lrdf;->G_()V

    return-void
.end method
