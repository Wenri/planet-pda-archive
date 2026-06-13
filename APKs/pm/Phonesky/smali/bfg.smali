.class final Lbfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbdw;


# instance fields
.field public final a:Ljava/util/List;

.field private b:F

.field private c:F

.field private d:Lbfj;

.field private e:Z

.field private f:Z

.field private g:I

.field private h:Z


# direct methods
.method public constructor <init>(Lbdx;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbfg;->a:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lbfg;->d:Lbfj;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbfg;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbfg;->f:Z

    const/4 v1, -0x1

    iput v1, p0, Lbfg;->g:I

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, p0}, Lbdx;->a(Lbdw;)V

    .line 5
    iget-boolean p1, p0, Lbfg;->h:Z

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lbfg;->d:Lbfj;

    iget-object v1, p0, Lbfg;->a:Ljava/util/List;

    iget v2, p0, Lbfg;->g:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfj;

    invoke-virtual {p1, v1}, Lbfj;->a(Lbfj;)V

    .line 7
    iget-object p1, p0, Lbfg;->a:Ljava/util/List;

    iget v1, p0, Lbfg;->g:I

    iget-object v2, p0, Lbfg;->d:Lbfj;

    invoke-interface {p1, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, p0, Lbfg;->h:Z

    .line 8
    :cond_0
    iget-object p1, p0, Lbfg;->d:Lbfj;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lbfg;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfg;->a:Ljava/util/List;

    iget-object v1, p0, Lbfg;->d:Lbfj;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lbfg;->b:F

    iget v1, p0, Lbfg;->c:F

    invoke-virtual {p0, v0, v1}, Lbfg;->b(FF)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbfg;->h:Z

    return-void
.end method

.method public final a(FF)V
    .locals 3

    .line 3
    iget-boolean v0, p0, Lbfg;->h:Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lbfg;->d:Lbfj;

    iget-object v1, p0, Lbfg;->a:Ljava/util/List;

    iget v2, p0, Lbfg;->g:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfj;

    invoke-virtual {v0, v1}, Lbfj;->a(Lbfj;)V

    .line 5
    iget-object v0, p0, Lbfg;->a:Ljava/util/List;

    iget v1, p0, Lbfg;->g:I

    iget-object v2, p0, Lbfg;->d:Lbfj;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbfg;->h:Z

    .line 6
    :cond_0
    iget-object v0, p0, Lbfg;->d:Lbfj;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lbfg;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    iput p1, p0, Lbfg;->b:F

    iput p2, p0, Lbfg;->c:F

    new-instance v0, Lbfj;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1, v1}, Lbfj;-><init>(FFFF)V

    iput-object v0, p0, Lbfg;->d:Lbfj;

    iget-object p1, p0, Lbfg;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lbfg;->g:I

    return-void
.end method

.method public final a(FFFF)V
    .locals 2

    .line 8
    iget-object v0, p0, Lbfg;->d:Lbfj;

    invoke-virtual {v0, p1, p2}, Lbfj;->a(FF)V

    iget-object v0, p0, Lbfg;->a:Ljava/util/List;

    iget-object v1, p0, Lbfg;->d:Lbfj;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lbfj;

    sub-float p1, p3, p1

    sub-float p2, p4, p2

    invoke-direct {v0, p3, p4, p1, p2}, Lbfj;-><init>(FFFF)V

    iput-object v0, p0, Lbfg;->d:Lbfj;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbfg;->h:Z

    return-void
.end method

.method public final a(FFFFFF)V
    .locals 2

    .line 9
    iget-boolean v0, p0, Lbfg;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lbfg;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lbfg;->d:Lbfj;

    invoke-virtual {v0, p1, p2}, Lbfj;->a(FF)V

    iget-object p1, p0, Lbfg;->a:Ljava/util/List;

    iget-object p2, p0, Lbfg;->d:Lbfj;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v1, p0, Lbfg;->e:Z

    .line 10
    :cond_1
    new-instance p1, Lbfj;

    sub-float p2, p5, p3

    sub-float p3, p6, p4

    invoke-direct {p1, p5, p6, p2, p3}, Lbfj;-><init>(FFFF)V

    iput-object p1, p0, Lbfg;->d:Lbfj;

    iput-boolean v1, p0, Lbfg;->h:Z

    return-void
.end method

.method public final a(FFFZZFF)V
    .locals 13

    .line 11
    move-object v10, p0

    const/4 v11, 0x1

    iput-boolean v11, v10, Lbfg;->e:Z

    const/4 v12, 0x0

    iput-boolean v12, v10, Lbfg;->f:Z

    iget-object v0, v10, Lbfg;->d:Lbfj;

    iget v1, v0, Lbfj;->a:F

    iget v2, v0, Lbfj;->b:F

    move v0, v1

    move v1, v2

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v9, p0

    .line 12
    invoke-static/range {v0 .. v9}, Lbfh;->a(FFFFFZZFFLbdw;)V

    .line 13
    iput-boolean v11, v10, Lbfg;->f:Z

    iput-boolean v12, v10, Lbfg;->h:Z

    return-void
.end method

.method public final b(FF)V
    .locals 3

    iget-object v0, p0, Lbfg;->d:Lbfj;

    invoke-virtual {v0, p1, p2}, Lbfj;->a(FF)V

    iget-object v0, p0, Lbfg;->a:Ljava/util/List;

    iget-object v1, p0, Lbfg;->d:Lbfj;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lbfj;

    iget-object v1, p0, Lbfg;->d:Lbfj;

    iget v2, v1, Lbfj;->a:F

    sub-float v2, p1, v2

    iget v1, v1, Lbfj;->b:F

    sub-float v1, p2, v1

    invoke-direct {v0, p1, p2, v2, v1}, Lbfj;-><init>(FFFF)V

    iput-object v0, p0, Lbfg;->d:Lbfj;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbfg;->h:Z

    return-void
.end method
