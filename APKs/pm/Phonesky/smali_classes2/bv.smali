.class public final Lbv;
.super Lbt;
.source "SourceFile"


# instance fields
.field public ac:F

.field public ad:I

.field public ae:I

.field public af:I

.field private ag:Lbu;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbt;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lbv;->ac:F

    const/4 v0, -0x1

    iput v0, p0, Lbv;->ad:I

    iput v0, p0, Lbv;->ae:I

    .line 3
    iget-object v0, p0, Lbt;->j:Lbu;

    iput-object v0, p0, Lbv;->ag:Lbu;

    const/4 v0, 0x0

    iput v0, p0, Lbv;->af:I

    .line 4
    new-instance v0, Lfv;

    invoke-direct {v0}, Lfv;-><init>()V

    .line 5
    iget-object v0, p0, Lbt;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lbt;->n:Ljava/util/ArrayList;

    iget-object v1, p0, Lbv;->ag:Lbu;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lbq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbt;->o:Lbt;

    check-cast v0, Lbw;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    .line 2
    invoke-virtual {v0, v1}, Lbt;->e(I)Lbu;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lbt;->e(I)Lbu;

    move-result-object v2

    iget v3, p0, Lbv;->af:I

    if-nez v3, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lbt;->e(I)Lbu;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lbt;->e(I)Lbu;

    move-result-object v2

    .line 3
    :cond_0
    iget v0, p0, Lbv;->ad:I

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_1

    iget-object v0, p0, Lbv;->ag:Lbu;

    invoke-virtual {p1, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v0

    invoke-virtual {p1, v1}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v1

    iget v2, p0, Lbv;->ad:I

    .line 4
    invoke-static {p1, v0, v1, v2, v3}, Lbq;->a(Lbq;Lbr;Lbr;IZ)Lbl;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lbq;->a(Lbl;)V

    goto :goto_0

    .line 6
    :cond_1
    iget v0, p0, Lbv;->ae:I

    if-eq v0, v4, :cond_2

    iget-object v0, p0, Lbv;->ag:Lbu;

    invoke-virtual {p1, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v0

    invoke-virtual {p1, v2}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v1

    iget v2, p0, Lbv;->ae:I

    neg-int v2, v2

    .line 7
    invoke-static {p1, v0, v1, v2, v3}, Lbq;->a(Lbq;Lbr;Lbr;IZ)Lbl;

    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Lbq;->a(Lbl;)V

    return-void

    .line 9
    :cond_2
    iget v0, p0, Lbv;->ac:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbv;->ag:Lbu;

    invoke-virtual {p1, v0}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v0

    invoke-virtual {p1, v1}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v1

    invoke-virtual {p1, v2}, Lbq;->a(Ljava/lang/Object;)Lbr;

    move-result-object v2

    iget v3, p0, Lbv;->ac:F

    invoke-static {p1, v0, v1, v2, v3}, Lbq;->a(Lbq;Lbr;Lbr;Lbr;F)Lbl;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lbq;->a(Lbl;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e(I)Lbu;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lbv;->af:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lbv;->ag:Lbu;

    return-object p1

    .line 1
    :cond_1
    iget p1, p0, Lbv;->af:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lbv;->ag:Lbu;

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget v0, p0, Lbv;->af:I

    if-eq v0, p1, :cond_1

    .line 2
    iput p1, p0, Lbv;->af:I

    iget-object p1, p0, Lbt;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget p1, p0, Lbv;->af:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lbt;->i:Lbu;

    iput-object p1, p0, Lbv;->ag:Lbu;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lbt;->j:Lbu;

    iput-object p1, p0, Lbv;->ag:Lbu;

    .line 3
    :goto_0
    iget-object p1, p0, Lbt;->n:Ljava/util/ArrayList;

    iget-object v0, p0, Lbv;->ag:Lbu;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lbt;->o:Lbt;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbv;->ag:Lbu;

    invoke-static {v0}, Lbq;->b(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lbv;->af:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iput v0, p0, Lbt;->t:I

    iput v3, p0, Lbt;->u:I

    iget-object v0, p0, Lbt;->o:Lbt;

    invoke-virtual {v0}, Lbt;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lbt;->b(I)V

    invoke-virtual {p0, v3}, Lbt;->a(I)V

    return-void

    :cond_0
    iput v3, p0, Lbt;->t:I

    iput v0, p0, Lbt;->u:I

    iget-object v0, p0, Lbt;->o:Lbt;

    invoke-virtual {v0}, Lbt;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lbt;->a(I)V

    invoke-virtual {p0, v3}, Lbt;->b(I)V

    :cond_1
    return-void
.end method
