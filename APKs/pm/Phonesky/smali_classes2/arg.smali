.class public final Larg;
.super Laqw;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:Z

.field private w:Ljava/util/ArrayList;

.field private x:Z

.field private y:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laqw;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Larg;->x:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Larg;->v:Z

    iput v0, p0, Larg;->y:I

    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    .line 3
    invoke-direct {p0}, Larg;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Larg;->a(I)Larg;

    new-instance v0, Laql;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laql;-><init>(I)V

    invoke-virtual {p0, v0}, Larg;->a(Laqw;)Larg;

    new-instance v0, Laqb;

    invoke-direct {v0}, Laqb;-><init>()V

    invoke-virtual {p0, v0}, Larg;->a(Laqw;)Larg;

    new-instance v0, Laql;

    invoke-direct {v0, p1}, Laql;-><init>(I)V

    invoke-virtual {p0, v0}, Larg;->a(Laqw;)Larg;

    return-void
.end method

.method private final b(Laqw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Laqw;->k:Larg;

    return-void
.end method


# virtual methods
.method public final synthetic a(J)Laqw;
    .locals 5

    .line 1
    .line 2
    iput-wide p1, p0, Laqw;->b:J

    .line 3
    iget-wide v0, p0, Laqw;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    iget-object v2, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqw;

    invoke-virtual {v2, p1, p2}, Laqw;->a(J)Laqw;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final synthetic a(Landroid/animation/TimeInterpolator;)Laqw;
    .locals 3

    .line 5
    .line 6
    iget v0, p0, Larg;->y:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Larg;->y:I

    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    iget-object v2, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqw;

    invoke-virtual {v2, p1}, Laqw;->a(Landroid/animation/TimeInterpolator;)Laqw;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Laqw;->c:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public final synthetic a(Landroid/view/ViewGroup;)Laqw;
    .locals 3

    .line 9
    .line 10
    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    iget-object v2, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqw;

    invoke-virtual {v2, p1}, Laqw;->a(Landroid/view/ViewGroup;)Laqw;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final bridge synthetic a(Lara;)Laqw;
    .locals 0

    .line 12
    .line 13
    invoke-super {p0, p1}, Laqw;->a(Lara;)Laqw;

    return-object p0
.end method

.method public final a(I)Larg;
    .locals 0

    .line 14
    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Larg;->x:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Larg;->x:Z

    :goto_0
    return-object p0
.end method

.method public final a(Laqw;)Larg;
    .locals 5

    .line 16
    invoke-direct {p0, p1}, Larg;->b(Laqw;)V

    iget-wide v0, p0, Laqw;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    invoke-virtual {p1, v0, v1}, Laqw;->a(J)Laqw;

    .line 17
    :cond_0
    iget v0, p0, Larg;->y:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Laqw;->c:Landroid/animation/TimeInterpolator;

    .line 28
    invoke-virtual {p1, v0}, Laqw;->a(Landroid/animation/TimeInterpolator;)Laqw;

    .line 18
    :goto_0
    iget v0, p0, Larg;->y:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    goto :goto_1

    .line 25
    :cond_2
    iget-object v0, p0, Laqw;->r:Lard;

    .line 26
    invoke-virtual {p1, v0}, Laqw;->a(Lard;)V

    .line 19
    :goto_1
    iget v0, p0, Larg;->y:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_3

    goto :goto_2

    .line 23
    :cond_3
    iget-object v0, p0, Laqw;->t:Lawq;

    .line 24
    invoke-virtual {p1, v0}, Laqw;->a(Lawq;)V

    .line 20
    :goto_2
    iget v0, p0, Larg;->y:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_4

    goto :goto_3

    .line 21
    :cond_4
    iget-object v0, p0, Laqw;->s:Lawz;

    .line 22
    invoke-virtual {p1, v0}, Laqw;->a(Lawz;)V

    :goto_3
    return-object p0
.end method

.method final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 29
    invoke-super {p0, p1}, Laqw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqw;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Laqw;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method protected final a(Landroid/view/ViewGroup;Larj;Larj;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 12

    .line 30
    move-object v0, p0

    .line 31
    iget-wide v1, v0, Laqw;->a:J

    .line 32
    iget-object v3, v0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    .line 33
    iget-object v5, v0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Laqw;

    const-wide/16 v7, 0x0

    cmp-long v5, v1, v7

    if-lez v5, :cond_2

    .line 34
    iget-boolean v5, v0, Larg;->x:Z

    if-nez v5, :cond_0

    if-eqz v4, :cond_0

    goto :goto_1

    .line 37
    :cond_0
    iget-wide v9, v6, Laqw;->a:J

    cmp-long v5, v9, v7

    if-lez v5, :cond_1

    add-long/2addr v9, v1

    .line 38
    invoke-virtual {v6, v9, v10}, Laqw;->b(J)Laqw;

    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v6, v1, v2}, Laqw;->b(J)Laqw;

    :cond_2
    :goto_1
    move-object v7, p1

    move-object v8, p2

    move-object v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    .line 36
    invoke-virtual/range {v6 .. v11}, Laqw;->a(Landroid/view/ViewGroup;Larj;Larj;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Lard;)V
    .locals 3

    .line 40
    .line 41
    iput-object p1, p0, Laqw;->r:Lard;

    .line 42
    iget v0, p0, Larg;->y:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Larg;->y:I

    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 43
    iget-object v2, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqw;

    invoke-virtual {v2, p1}, Laqw;->a(Lard;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lark;)V
    .locals 5

    .line 44
    iget-object v0, p1, Lark;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Laqw;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laqw;

    iget-object v4, p1, Lark;->b:Landroid/view/View;

    invoke-virtual {v3, v4}, Laqw;->a(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p1}, Laqw;->a(Lark;)V

    iget-object v4, p1, Lark;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lawq;)V
    .locals 2

    .line 45
    invoke-super {p0, p1}, Laqw;->a(Lawq;)V

    iget v0, p0, Larg;->y:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Larg;->y:I

    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqw;

    invoke-virtual {v1, p1}, Laqw;->a(Lawq;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lawz;)V
    .locals 3

    .line 46
    iput-object p1, p0, Laqw;->s:Lawz;

    iget v0, p0, Larg;->y:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Larg;->y:I

    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 47
    iget-object v2, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqw;

    invoke-virtual {v2, p1}, Laqw;->a(Lawz;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(I)Laqw;
    .locals 1

    .line 2
    if-ltz p1, :cond_0

    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laqw;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic b(J)Laqw;
    .locals 0

    .line 4
    .line 5
    iput-wide p1, p0, Laqw;->a:J

    return-object p0
.end method

.method public final synthetic b(Landroid/view/View;)Laqw;
    .locals 2

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqw;

    invoke-virtual {v1, p1}, Laqw;->b(Landroid/view/View;)Laqw;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-super {p0, p1}, Laqw;->b(Landroid/view/View;)Laqw;

    return-object p0
.end method

.method public final bridge synthetic b(Lara;)Laqw;
    .locals 0

    .line 9
    .line 10
    invoke-super {p0, p1}, Laqw;->b(Lara;)Laqw;

    return-object p0
.end method

.method public final b(Lark;)V
    .locals 5

    .line 11
    iget-object v0, p1, Lark;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Laqw;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laqw;

    iget-object v4, p1, Lark;->b:Landroid/view/View;

    invoke-virtual {v3, v4}, Laqw;->a(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p1}, Laqw;->b(Lark;)V

    iget-object v4, p1, Lark;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Laqw;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqw;

    invoke-virtual {v1, p1}, Laqw;->c(Landroid/view/View;)Laqw;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Laqw;->c(Landroid/view/View;)Laqw;

    return-object p0
.end method

.method protected final c()V
    .locals 6

    .line 4
    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 5
    new-instance v0, Lari;

    invoke-direct {v0, p0}, Lari;-><init>(Larg;)V

    iget-object v1, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laqw;

    invoke-virtual {v5, v0}, Laqw;->a(Lara;)Laqw;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Larg;->u:I

    .line 7
    iget-boolean v0, p0, Larg;->x:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqw;

    invoke-virtual {v2}, Laqw;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 9
    :goto_2
    iget-object v1, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Larg;->w:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laqw;

    iget-object v2, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqw;

    new-instance v4, Larf;

    invoke-direct {v4, v2}, Larf;-><init>(Laqw;)V

    invoke-virtual {v1, v4}, Laqw;->a(Lara;)Laqw;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 10
    :cond_2
    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqw;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Laqw;->c()V

    :cond_3
    return-void

    .line 12
    :cond_4
    invoke-virtual {p0}, Laqw;->d()V

    invoke-virtual {p0}, Laqw;->e()V

    return-void
.end method

.method final c(Lark;)V
    .locals 3

    .line 13
    invoke-super {p0, p1}, Laqw;->c(Lark;)V

    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    iget-object v2, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqw;

    invoke-virtual {v2, p1}, Laqw;->c(Lark;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Laqw;->g()Laqw;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Laqw;->d(Landroid/view/View;)V

    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqw;

    invoke-virtual {v2, p1}, Laqw;->d(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Laqw;->e(Landroid/view/View;)V

    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqw;

    invoke-virtual {v2, p1}, Laqw;->e(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-super {p0}, Laqw;->f()V

    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqw;

    invoke-virtual {v2}, Laqw;->f()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()Laqw;
    .locals 4

    .line 1
    invoke-super {p0}, Laqw;->g()Laqw;

    move-result-object v0

    check-cast v0, Larg;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Larg;->w:Ljava/util/ArrayList;

    iget-object v1, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 2
    iget-object v3, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laqw;

    invoke-virtual {v3}, Laqw;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laqw;

    invoke-direct {v0, v3}, Larg;->b(Laqw;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Larg;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
