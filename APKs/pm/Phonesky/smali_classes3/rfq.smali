.class public final Lrfq;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lrfu;


# instance fields
.field private final p:Lfct;

.field private q:Lrft;

.field private r:Lhdc;

.field private s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Ljbl;Lchz;Lrj;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    iput-object p3, p0, Lrfq;->p:Lfct;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lrfq;->s:I

    return v0
.end method

.method public final a(I)I
    .locals 0

    .line 2
    sget-object p1, Litr;->y:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final a(Lcim;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lrfq;->r:Lhdc;

    iget-object v2, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, v1, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 3

    .line 4
    .line 5
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 6
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 7
    iput-object p1, p0, Lrfq;->r:Lhdc;

    iget-object p1, p0, Lrfq;->p:Lfct;

    iget-object v0, p0, Lrfq;->r:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfct;->a(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput p1, p0, Lrfq;->s:I

    iget-object p1, p0, Lrfq;->r:Lhdc;

    .line 8
    new-instance v0, Lrft;

    invoke-direct {v0}, Lrft;-><init>()V

    invoke-virtual {p1}, Lhdc;->bL()Lahes;

    move-result-object v1

    .line 9
    iget-object v2, v1, Lahes;->b:Ljava/lang/String;

    .line 10
    iput-object v2, v0, Lrft;->a:Ljava/lang/String;

    .line 11
    iget-object v2, v1, Lahes;->c:Ljava/lang/String;

    .line 12
    iput-object v2, v0, Lrft;->b:Ljava/lang/String;

    .line 13
    iget-object v2, v1, Lahes;->e:Ljava/lang/String;

    .line 14
    iput-object v2, v0, Lrft;->c:Ljava/lang/String;

    .line 15
    iget-object v1, v1, Lahes;->d:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lrft;->d:Ljava/lang/String;

    sget-object v1, Lahqn;->f:Lahqn;

    invoke-virtual {p1, v1}, Lhdc;->a(Lahqn;)Lahqi;

    move-result-object v1

    iput-object v1, v0, Lrft;->e:Lahqi;

    iget-object v1, v0, Lrft;->e:Lahqi;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Missing Feature Image for Music Merch Banner."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    :cond_0
    sget-object v1, Lahqn;->n:Lahqn;

    invoke-virtual {p1, v1}, Lhdc;->a(Lahqn;)Lahqi;

    move-result-object v1

    iput-object v1, v0, Lrft;->f:Lahqi;

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object p1

    iput-object p1, v0, Lrft;->g:[B

    .line 18
    iput-object v0, p0, Lrfq;->q:Lrft;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 19
    check-cast p1, Lrfs;

    .line 20
    iget-object p2, p0, Lrfq;->q:Lrft;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lrfs;->a(Lrft;Lrfu;Lcim;)V

    .line 21
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Lcim;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrfq;->r:Lhdc;

    invoke-virtual {v0}, Lhdc;->bL()Lahes;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lqoc;->f:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xd4

    .line 3
    invoke-virtual {v2, p1}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object p1, p0, Lqoc;->c:Lmld;

    .line 6
    iget-object v0, v0, Lahes;->f:Ljava/lang/String;

    .line 7
    new-instance v1, Lohn;

    invoke-direct {v1}, Lohn;-><init>()V

    const/4 v2, 0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lohn;->b:Ljava/lang/Integer;

    iget v3, v1, Lohn;->a:I

    or-int/2addr v3, v2

    iput v3, v1, Lohn;->a:I

    if-eqz v0, :cond_0

    or-int/lit8 v3, v3, 0x4

    .line 10
    iput v3, v1, Lohn;->a:I

    iput-object v0, v1, Lohn;->e:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lqoc;->f:Lchz;

    .line 12
    invoke-interface {p1, v1, v0}, Lmld;->a(Lohn;Lchz;)V

    .line 13
    iget-object p1, p0, Lrfq;->p:Lfct;

    iget-object v0, p0, Lrfq;->r:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfct;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lrfq;->s:I

    iget-object v0, p0, Lqle;->j:Lqlh;

    invoke-interface {v0, p0, p1, v2}, Lqlh;->b(Lqle;II)V

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 14
    check-cast p1, Lrfs;

    invoke-interface {p1}, Lrfs;->G_()V

    return-void
.end method
