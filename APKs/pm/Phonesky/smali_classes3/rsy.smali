.class public final Lrsy;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lrtb;


# instance fields
.field private final p:Lfct;

.field private q:Lrtf;

.field private r:Lool;

.field private s:Lhdc;

.field private t:Z

.field private u:I

.field private v:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lmld;Lfct;Lcim;Ljbl;Lchz;Lrj;)V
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
    iput-object p3, p0, Lrsy;->p:Lfct;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lrsy;->v:I

    return v0
.end method

.method public final a(I)I
    .locals 0

    .line 2
    iget p1, p0, Lrsy;->u:I

    return p1
.end method

.method public final a(Lhck;)V
    .locals 3

    .line 3
    .line 4
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object v0, p0, Lqoc;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0062

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    .line 6
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 7
    iput-object p1, p0, Lrsy;->s:Lhdc;

    iget-object p1, p0, Lrsy;->s:Lhdc;

    invoke-virtual {p1}, Lhdc;->ci()Lool;

    move-result-object p1

    iput-object p1, p0, Lrsy;->r:Lool;

    const/4 p1, 0x1

    if-ne v1, p1, :cond_0

    const v2, 0x7f0e0631

    goto :goto_0

    :cond_0
    const v2, 0x7f0e0630

    .line 8
    :goto_0
    iput v2, p0, Lrsy;->u:I

    const/4 v2, 0x0

    if-ne v1, p1, :cond_1

    const v1, 0x7f05001f

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lrsy;->t:Z

    .line 10
    iget-object v0, p0, Lrsy;->p:Lfct;

    iget-object v1, p0, Lqoc;->d:Lhck;

    .line 11
    iget-object v1, v1, Lhcc;->a:Lhdc;

    .line 12
    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lfct;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr p1, v0

    .line 14
    iput p1, p0, Lrsy;->v:I

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 6

    .line 17
    iget-object p2, p0, Lrsy;->q:Lrtf;

    if-eqz p2, :cond_0

    goto/16 :goto_5

    .line 20
    :cond_0
    iget-object p2, p0, Lrsy;->s:Lhdc;

    sget-object v0, Lahqn;->j:Lahqn;

    invoke-virtual {p2, v0}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lahqi;

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    new-instance v2, Lrtf;

    invoke-direct {v2}, Lrtf;-><init>()V

    iget-object v3, p0, Lrsy;->s:Lhdc;

    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    iget-object v3, p0, Lrsy;->s:Lhdc;

    invoke-virtual {v3}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lrtf;->a:Ljava/lang/CharSequence;

    iget-object v3, p0, Lrsy;->s:Lhdc;

    invoke-virtual {v3}, Lhdc;->aa()Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v2, Lrtf;->b:Ljava/lang/CharSequence;

    iget-object v3, p0, Lrsy;->s:Lhdc;

    invoke-virtual {v3}, Lhdc;->f()Lafgu;

    move-result-object v3

    iput-object v3, v2, Lrtf;->c:Lafgu;

    iget-object v3, p0, Lrsy;->s:Lhdc;

    invoke-virtual {v3}, Lhdc;->a()[B

    move-result-object v3

    iput-object v3, v2, Lrtf;->d:[B

    iget-object v3, v2, Lrtf;->c:Lafgu;

    sget-object v4, Lafgu;->f:Lafgu;

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v2, Lrtf;->e:Z

    .line 21
    iget v3, p0, Lqoc;->g:I

    iput v3, v2, Lrtf;->g:I

    iget-boolean v3, p0, Lrsy;->t:Z

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    iput-object p2, v2, Lrtf;->f:Lahqi;

    .line 22
    iget-object p2, p0, Lrsy;->r:Lool;

    iget-object p2, p2, Lool;->a:[Lohn;

    array-length p2, p2

    new-array p2, p2, [Lrtd;

    iput-object p2, v2, Lrtf;->h:[Lrtd;

    const/4 p2, 0x0

    .line 23
    :goto_3
    iget-object v0, p0, Lrsy;->r:Lool;

    iget-object v0, v0, Lool;->a:[Lohn;

    array-length v3, v0

    if-ge p2, v3, :cond_5

    aget-object v0, v0, p2

    new-instance v3, Lrtd;

    invoke-direct {v3}, Lrtd;-><init>()V

    .line 24
    iget-object v4, v0, Lohn;->c:Ljava/lang/String;

    .line 25
    iput-object v4, v3, Lrtd;->a:Ljava/lang/String;

    iget-object v4, v0, Lohn;->d:Lahqi;

    iput-object v4, v3, Lrtd;->b:Lahqi;

    invoke-virtual {v0}, Lohn;->c()I

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v3, Lrtd;->c:Z

    iput p2, v3, Lrtd;->d:I

    iget-object v0, v2, Lrtf;->h:[Lrtd;

    aput-object v3, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    .line 27
    :cond_5
    iput-object v2, p0, Lrsy;->q:Lrtf;

    .line 18
    :goto_5
    check-cast p1, Lrtc;

    iget-object p2, p0, Lrsy;->q:Lrtf;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, v0, p0}, Lrtc;->a(Lrtf;Lcim;Lrtb;)V

    .line 19
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lrtd;Lcim;I)V
    .locals 3

    .line 31
    iget-object v0, p0, Lrsy;->r:Lool;

    iget-object v0, v0, Lool;->a:[Lohn;

    iget p1, p1, Lrtd;->d:I

    aget-object p1, v0, p1

    .line 32
    invoke-virtual {p1}, Lohn;->c()I

    move-result v0

    .line 33
    iget-object v1, p0, Lqoc;->f:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, p2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v2, p3}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 34
    iget-object p2, p0, Lqoc;->c:Lmld;

    iget-object p3, p0, Lqoc;->f:Lchz;

    invoke-interface {p2, p1, p3}, Lmld;->a(Lohn;Lchz;)V

    const/4 p1, 0x1

    if-ne v0, p1, :cond_0

    .line 35
    iget-object p2, p0, Lrsy;->p:Lfct;

    iget-object p3, p0, Lrsy;->s:Lhdc;

    invoke-virtual {p3}, Lhdc;->d()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lfct;->b(Ljava/lang/String;)V

    const/4 p2, 0x0

    iput p2, p0, Lrsy;->v:I

    iget-object p3, p0, Lqle;->j:Lqlh;

    invoke-interface {p3, p0, p2, p1}, Lqlh;->b(Lqle;II)V

    :cond_0
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lrtc;

    invoke-interface {p1}, Lrtc;->G_()V

    return-void
.end method
