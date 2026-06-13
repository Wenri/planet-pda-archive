.class public final Lrei;
.super Lqoc;
.source "SourceFile"


# instance fields
.field private p:Lrej;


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

    const p1, 0x7f0e02fc

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 3
    check-cast p1, Lrek;

    .line 4
    iget-object p2, p0, Lrei;->p:Lrej;

    if-nez p2, :cond_1

    iget-object p2, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object p2, p2, Lhcc;->a:Lhdc;

    .line 6
    new-instance v0, Lrej;

    invoke-direct {v0}, Lrej;-><init>()V

    iput-object v0, p0, Lrei;->p:Lrej;

    iget-object v0, p0, Lrei;->p:Lrej;

    invoke-virtual {p2}, Lhdc;->aQ()Lahqi;

    move-result-object v1

    iput-object v1, v0, Lrej;->a:Lahqi;

    iget-object v0, p0, Lrei;->p:Lrej;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrej;->b:Ljava/lang/String;

    iget-object v0, p0, Lrei;->p:Lrej;

    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lrej;->d:[B

    .line 7
    invoke-virtual {p2}, Lhdc;->cL()Lonn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lhdc;->cL()Lonn;

    move-result-object p2

    iget-object p2, p2, Lonn;->aC:Lahej;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lrei;->p:Lrej;

    .line 9
    iget-object p2, p2, Lahej;->b:Ljava/lang/String;

    .line 10
    iput-object p2, v0, Lrej;->c:Ljava/lang/String;

    .line 11
    :cond_1
    iget-object p2, p0, Lrei;->p:Lrej;

    .line 12
    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, v0}, Lrek;->a(Lrej;Lcim;)V

    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lrek;

    invoke-interface {p1}, Lrek;->G_()V

    return-void
.end method
