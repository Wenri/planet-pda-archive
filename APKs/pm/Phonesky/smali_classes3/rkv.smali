.class public final Lrkv;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lrla;


# instance fields
.field private p:Lrkz;

.field private q:Lhdc;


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

    const p1, 0x7f0e0462

    return p1
.end method

.method public final a(ILcim;)V
    .locals 2

    .line 3
    if-gez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lrkv;->q:Lhdc;

    invoke-virtual {v0}, Lhdc;->b()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 5
    iget-object v0, p0, Lrkv;->q:Lhdc;

    invoke-virtual {v0, p1}, Lhdc;->a(I)Lhdc;

    move-result-object p1

    iget-object v0, p0, Lqoc;->c:Lmld;

    iget-object v1, p0, Lqoc;->f:Lchz;

    invoke-interface {v0, p1, p2, v1}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void

    :cond_1
    :goto_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v0

    const-string p1, "viewIndex %d is out of range"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lhck;)V
    .locals 3

    .line 6
    .line 7
    iput-object p1, p0, Lqoc;->d:Lhck;

    .line 8
    iget-object p1, p1, Lhcc;->a:Lhdc;

    .line 9
    iput-object p1, p0, Lrkv;->q:Lhdc;

    .line 10
    new-instance p1, Lrkz;

    invoke-direct {p1}, Lrkz;-><init>()V

    iput-object p1, p0, Lrkv;->p:Lrkz;

    iget-object p1, p0, Lrkv;->p:Lrkz;

    new-instance v0, Lqpp;

    invoke-direct {v0}, Lqpp;-><init>()V

    iput-object v0, p1, Lrkz;->a:Lqpp;

    iget-object p1, p0, Lrkv;->p:Lrkz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lrkz;->c:Ljava/util/List;

    iget-object p1, p0, Lrkv;->p:Lrkz;

    iget-object p1, p1, Lrkz;->a:Lqpp;

    iget-object v0, p0, Lrkv;->q:Lhdc;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lqpp;->b:Ljava/lang/String;

    iget-object p1, p0, Lrkv;->p:Lrkz;

    iget-object v0, p0, Lrkv;->q:Lhdc;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    iput-object v0, p1, Lrkz;->b:[B

    iget-object p1, p0, Lrkv;->p:Lrkz;

    iget-object p1, p1, Lrkz;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lrkv;->q:Lhdc;

    invoke-virtual {v0}, Lhdc;->c()[Lhdc;

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lrkv;->q:Lhdc;

    invoke-virtual {v0, p1}, Lhdc;->a(I)Lhdc;

    move-result-object v0

    new-instance v1, Lrlb;

    invoke-direct {v1}, Lrlb;-><init>()V

    .line 11
    sget-object v2, Lahqn;->o:Lahqn;

    invoke-virtual {v0, v2}, Lhdc;->d(Lahqn;)Lahqi;

    move-result-object v2

    iput-object v2, v1, Lrlb;->a:Lahqi;

    invoke-virtual {v0}, Lhdc;->a()[B

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lrlb;->b:Ljava/lang/String;

    iput p1, v1, Lrlb;->c:I

    iget-object v0, p0, Lrkv;->p:Lrkz;

    iget-object v0, v0, Lrkz;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 12
    check-cast p1, Lrkx;

    .line 13
    iget-object p2, p0, Lrkv;->p:Lrkz;

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lrkx;->a(Lrkz;Lrla;Lcim;)V

    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(I)Lrj;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lqle;->h:Lrj;

    .line 3
    invoke-static {p1}, Lafba;->a(Lrj;)V

    return-object p1
.end method

.method public final b(Ljdg;I)V
    .locals 0

    .line 4
    check-cast p1, Lrkx;

    .line 5
    invoke-interface {p1}, Lrkx;->G_()V

    return-void
.end method
