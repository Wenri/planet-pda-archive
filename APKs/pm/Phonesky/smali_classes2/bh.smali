.class public final Lbh;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:F

.field public X:Lbt;

.field private Y:I

.field public a:I

.field public b:I

.field public c:F

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:F

.field public y:Ljava/lang/String;

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lbh;->a:I

    .line 3
    iput v0, p0, Lbh;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    iput v1, p0, Lbh;->c:F

    .line 5
    iput v0, p0, Lbh;->d:I

    .line 6
    iput v0, p0, Lbh;->e:I

    .line 7
    iput v0, p0, Lbh;->f:I

    .line 8
    iput v0, p0, Lbh;->g:I

    .line 9
    iput v0, p0, Lbh;->h:I

    .line 10
    iput v0, p0, Lbh;->i:I

    .line 11
    iput v0, p0, Lbh;->j:I

    .line 12
    iput v0, p0, Lbh;->k:I

    .line 13
    iput v0, p0, Lbh;->l:I

    .line 14
    iput v0, p0, Lbh;->m:I

    .line 15
    iput v0, p0, Lbh;->n:I

    .line 16
    iput v0, p0, Lbh;->o:I

    .line 17
    iput v0, p0, Lbh;->p:I

    .line 18
    iput v0, p0, Lbh;->q:I

    .line 19
    iput v0, p0, Lbh;->r:I

    .line 20
    iput v0, p0, Lbh;->s:I

    .line 21
    iput v0, p0, Lbh;->t:I

    .line 22
    iput v0, p0, Lbh;->u:I

    .line 23
    iput v0, p0, Lbh;->v:I

    const/high16 v1, 0x3f000000    # 0.5f

    .line 24
    iput v1, p0, Lbh;->w:F

    .line 25
    iput v1, p0, Lbh;->x:F

    const/4 v2, 0x0

    .line 26
    iput-object v2, p0, Lbh;->y:Ljava/lang/String;

    const/4 v2, 0x1

    .line 27
    iput v2, p0, Lbh;->Y:I

    const/4 v3, 0x0

    .line 28
    iput v3, p0, Lbh;->z:F

    .line 29
    iput v3, p0, Lbh;->A:F

    const/4 v3, 0x0

    .line 30
    iput v3, p0, Lbh;->B:I

    .line 31
    iput v3, p0, Lbh;->C:I

    .line 32
    iput v3, p0, Lbh;->D:I

    .line 33
    iput v3, p0, Lbh;->E:I

    .line 34
    iput v3, p0, Lbh;->F:I

    .line 35
    iput v3, p0, Lbh;->G:I

    .line 36
    iput v3, p0, Lbh;->H:I

    .line 37
    iput v3, p0, Lbh;->I:I

    .line 38
    iput v0, p0, Lbh;->J:I

    .line 39
    iput v0, p0, Lbh;->K:I

    .line 40
    iput v0, p0, Lbh;->L:I

    .line 41
    iput-boolean v2, p0, Lbh;->M:Z

    iput-boolean v2, p0, Lbh;->N:Z

    .line 42
    iput-boolean v3, p0, Lbh;->O:Z

    iput-boolean v3, p0, Lbh;->P:Z

    .line 43
    iput v0, p0, Lbh;->Q:I

    iput v0, p0, Lbh;->R:I

    iput v0, p0, Lbh;->S:I

    iput v0, p0, Lbh;->T:I

    iput v0, p0, Lbh;->U:I

    iput v0, p0, Lbh;->V:I

    iput v1, p0, Lbh;->W:F

    .line 44
    new-instance v0, Lbt;

    invoke-direct {v0}, Lbt;-><init>()V

    iput-object v0, p0, Lbh;->X:Lbt;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 45
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lbh;->a:I

    .line 47
    iput v0, p0, Lbh;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 48
    iput v1, p0, Lbh;->c:F

    .line 49
    iput v0, p0, Lbh;->d:I

    .line 50
    iput v0, p0, Lbh;->e:I

    .line 51
    iput v0, p0, Lbh;->f:I

    .line 52
    iput v0, p0, Lbh;->g:I

    .line 53
    iput v0, p0, Lbh;->h:I

    .line 54
    iput v0, p0, Lbh;->i:I

    .line 55
    iput v0, p0, Lbh;->j:I

    .line 56
    iput v0, p0, Lbh;->k:I

    .line 57
    iput v0, p0, Lbh;->l:I

    .line 58
    iput v0, p0, Lbh;->m:I

    .line 59
    iput v0, p0, Lbh;->n:I

    .line 60
    iput v0, p0, Lbh;->o:I

    .line 61
    iput v0, p0, Lbh;->p:I

    .line 62
    iput v0, p0, Lbh;->q:I

    .line 63
    iput v0, p0, Lbh;->r:I

    .line 64
    iput v0, p0, Lbh;->s:I

    .line 65
    iput v0, p0, Lbh;->t:I

    .line 66
    iput v0, p0, Lbh;->u:I

    .line 67
    iput v0, p0, Lbh;->v:I

    const/high16 v1, 0x3f000000    # 0.5f

    .line 68
    iput v1, p0, Lbh;->w:F

    .line 69
    iput v1, p0, Lbh;->x:F

    const/4 v2, 0x0

    .line 70
    iput-object v2, p0, Lbh;->y:Ljava/lang/String;

    const/4 v2, 0x1

    .line 71
    iput v2, p0, Lbh;->Y:I

    const/4 v3, 0x0

    .line 72
    iput v3, p0, Lbh;->z:F

    .line 73
    iput v3, p0, Lbh;->A:F

    const/4 v4, 0x0

    .line 74
    iput v4, p0, Lbh;->B:I

    .line 75
    iput v4, p0, Lbh;->C:I

    .line 76
    iput v4, p0, Lbh;->D:I

    .line 77
    iput v4, p0, Lbh;->E:I

    .line 78
    iput v4, p0, Lbh;->F:I

    .line 79
    iput v4, p0, Lbh;->G:I

    .line 80
    iput v4, p0, Lbh;->H:I

    .line 81
    iput v4, p0, Lbh;->I:I

    .line 82
    iput v0, p0, Lbh;->J:I

    .line 83
    iput v0, p0, Lbh;->K:I

    .line 84
    iput v0, p0, Lbh;->L:I

    .line 85
    iput-boolean v2, p0, Lbh;->M:Z

    iput-boolean v2, p0, Lbh;->N:Z

    .line 86
    iput-boolean v4, p0, Lbh;->O:Z

    iput-boolean v4, p0, Lbh;->P:Z

    .line 87
    iput v0, p0, Lbh;->Q:I

    iput v0, p0, Lbh;->R:I

    iput v0, p0, Lbh;->S:I

    iput v0, p0, Lbh;->T:I

    iput v0, p0, Lbh;->U:I

    iput v0, p0, Lbh;->V:I

    iput v1, p0, Lbh;->W:F

    .line 88
    new-instance v1, Lbt;

    invoke-direct {v1}, Lbt;-><init>()V

    iput-object v1, p0, Lbh;->X:Lbt;

    .line 89
    sget-object v1, Lbk;->a:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2e

    .line 90
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v5

    sget v6, Lbk;->x:I

    if-ne v5, v6, :cond_1

    iget v6, p0, Lbh;->d:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Lbh;->d:I

    if-eq v6, v0, :cond_0

    goto/16 :goto_4

    .line 91
    :cond_0
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->d:I

    goto/16 :goto_4

    .line 92
    :cond_1
    sget v6, Lbk;->y:I

    if-ne v5, v6, :cond_2

    iget v6, p0, Lbh;->e:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Lbh;->e:I

    if-ne v6, v0, :cond_2d

    .line 93
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->e:I

    goto/16 :goto_4

    .line 94
    :cond_2
    sget v6, Lbk;->z:I

    if-ne v5, v6, :cond_3

    iget v6, p0, Lbh;->f:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Lbh;->f:I

    if-ne v6, v0, :cond_2d

    .line 95
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->f:I

    goto/16 :goto_4

    .line 96
    :cond_3
    sget v6, Lbk;->A:I

    if-ne v5, v6, :cond_4

    iget v6, p0, Lbh;->g:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Lbh;->g:I

    if-ne v6, v0, :cond_2d

    .line 97
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->g:I

    goto/16 :goto_4

    .line 98
    :cond_4
    sget v6, Lbk;->F:I

    if-ne v5, v6, :cond_5

    iget v6, p0, Lbh;->h:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Lbh;->h:I

    if-ne v6, v0, :cond_2d

    .line 99
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->h:I

    goto/16 :goto_4

    .line 100
    :cond_5
    sget v6, Lbk;->E:I

    if-ne v5, v6, :cond_6

    iget v6, p0, Lbh;->i:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Lbh;->i:I

    if-ne v6, v0, :cond_2d

    .line 101
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->i:I

    goto/16 :goto_4

    .line 102
    :cond_6
    sget v6, Lbk;->j:I

    if-ne v5, v6, :cond_7

    iget v6, p0, Lbh;->j:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Lbh;->j:I

    if-ne v6, v0, :cond_2d

    .line 103
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->j:I

    goto/16 :goto_4

    .line 104
    :cond_7
    sget v6, Lbk;->i:I

    if-ne v5, v6, :cond_8

    iget v6, p0, Lbh;->k:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Lbh;->k:I

    if-ne v6, v0, :cond_2d

    .line 105
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->k:I

    goto/16 :goto_4

    .line 106
    :cond_8
    sget v6, Lbk;->h:I

    if-ne v5, v6, :cond_9

    iget v6, p0, Lbh;->l:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Lbh;->l:I

    if-ne v6, v0, :cond_2d

    .line 107
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->l:I

    goto/16 :goto_4

    .line 108
    :cond_9
    sget v6, Lbk;->M:I

    if-ne v5, v6, :cond_a

    iget v6, p0, Lbh;->J:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lbh;->J:I

    goto/16 :goto_4

    :cond_a
    sget v6, Lbk;->N:I

    if-ne v5, v6, :cond_b

    iget v6, p0, Lbh;->K:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lbh;->K:I

    goto/16 :goto_4

    :cond_b
    sget v6, Lbk;->n:I

    if-ne v5, v6, :cond_c

    iget v6, p0, Lbh;->a:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lbh;->a:I

    goto/16 :goto_4

    :cond_c
    sget v6, Lbk;->o:I

    if-ne v5, v6, :cond_d

    iget v6, p0, Lbh;->b:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lbh;->b:I

    goto/16 :goto_4

    :cond_d
    sget v6, Lbk;->p:I

    if-ne v5, v6, :cond_e

    iget v6, p0, Lbh;->c:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, p0, Lbh;->c:F

    goto/16 :goto_4

    :cond_e
    sget v6, Lbk;->f:I

    if-ne v5, v6, :cond_f

    iget v6, p0, Lbh;->L:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->L:I

    goto/16 :goto_4

    :cond_f
    sget v6, Lbk;->B:I

    if-ne v5, v6, :cond_10

    iget v6, p0, Lbh;->m:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Lbh;->m:I

    if-ne v6, v0, :cond_2d

    .line 109
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->m:I

    goto/16 :goto_4

    .line 110
    :cond_10
    sget v6, Lbk;->C:I

    if-ne v5, v6, :cond_11

    iget v6, p0, Lbh;->n:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Lbh;->n:I

    if-ne v6, v0, :cond_2d

    .line 111
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->n:I

    goto/16 :goto_4

    .line 112
    :cond_11
    sget v6, Lbk;->m:I

    if-ne v5, v6, :cond_12

    iget v6, p0, Lbh;->o:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Lbh;->o:I

    if-ne v6, v0, :cond_2d

    .line 113
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->o:I

    goto/16 :goto_4

    .line 114
    :cond_12
    sget v6, Lbk;->l:I

    if-ne v5, v6, :cond_13

    iget v6, p0, Lbh;->p:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Lbh;->p:I

    if-ne v6, v0, :cond_2d

    .line 115
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->p:I

    goto/16 :goto_4

    .line 116
    :cond_13
    sget v6, Lbk;->Q:I

    if-ne v5, v6, :cond_14

    iget v6, p0, Lbh;->q:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lbh;->q:I

    goto/16 :goto_4

    :cond_14
    sget v6, Lbk;->T:I

    if-ne v5, v6, :cond_15

    iget v6, p0, Lbh;->r:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lbh;->r:I

    goto/16 :goto_4

    :cond_15
    sget v6, Lbk;->R:I

    if-ne v5, v6, :cond_16

    iget v6, p0, Lbh;->s:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lbh;->s:I

    goto/16 :goto_4

    :cond_16
    sget v6, Lbk;->O:I

    if-ne v5, v6, :cond_17

    iget v6, p0, Lbh;->t:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lbh;->t:I

    goto/16 :goto_4

    :cond_17
    sget v6, Lbk;->S:I

    if-ne v5, v6, :cond_18

    iget v6, p0, Lbh;->u:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lbh;->u:I

    goto/16 :goto_4

    :cond_18
    sget v6, Lbk;->P:I

    if-ne v5, v6, :cond_19

    iget v6, p0, Lbh;->v:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lbh;->v:I

    goto/16 :goto_4

    :cond_19
    sget v6, Lbk;->t:I

    if-ne v5, v6, :cond_1a

    iget v6, p0, Lbh;->w:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, p0, Lbh;->w:F

    goto/16 :goto_4

    :cond_1a
    sget v6, Lbk;->G:I

    if-ne v5, v6, :cond_1b

    iget v6, p0, Lbh;->x:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, p0, Lbh;->x:F

    goto/16 :goto_4

    :cond_1b
    sget v6, Lbk;->k:I

    if-ne v5, v6, :cond_22

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lbh;->y:Ljava/lang/String;

    .line 117
    iput v0, p0, Lbh;->Y:I

    iget-object v5, p0, Lbh;->y:Ljava/lang/String;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, p0, Lbh;->y:Ljava/lang/String;

    const/16 v7, 0x2c

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-lez v6, :cond_1e

    add-int/lit8 v7, v5, -0x1

    if-ge v6, v7, :cond_1e

    .line 118
    iget-object v7, p0, Lbh;->y:Ljava/lang/String;

    invoke-virtual {v7, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "W"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c

    iput v4, p0, Lbh;->Y:I

    goto :goto_1

    :cond_1c
    const-string v8, "H"

    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1d

    iput v2, p0, Lbh;->Y:I

    :cond_1d
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1e
    const/4 v6, 0x0

    .line 119
    :goto_2
    iget-object v7, p0, Lbh;->y:Ljava/lang/String;

    const/16 v8, 0x3a

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_1f

    goto :goto_3

    :cond_1f
    add-int/lit8 v5, v5, -0x1

    if-ge v7, v5, :cond_21

    .line 122
    iget-object v5, p0, Lbh;->y:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lbh;->y:Ljava/lang/String;

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2d

    .line 123
    :try_start_0
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    cmpl-float v7, v5, v3

    if-lez v7, :cond_2d

    cmpl-float v7, v6, v3

    if-lez v7, :cond_2d

    .line 124
    iget v7, p0, Lbh;->Y:I

    if-ne v7, v2, :cond_20

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    goto/16 :goto_4

    :cond_20
    div-float/2addr v5, v6

    .line 125
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    .line 120
    :cond_21
    :goto_3
    iget-object v5, p0, Lbh;->y:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2d

    .line 121
    :try_start_1
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    .line 128
    :cond_22
    sget v6, Lbk;->v:I

    if-ne v5, v6, :cond_23

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, p0, Lbh;->z:F

    goto/16 :goto_4

    :cond_23
    sget v6, Lbk;->I:I

    if-ne v5, v6, :cond_24

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, p0, Lbh;->A:F

    goto/16 :goto_4

    :cond_24
    sget v6, Lbk;->u:I

    if-ne v5, v6, :cond_25

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->B:I

    goto :goto_4

    :cond_25
    sget v6, Lbk;->H:I

    if-ne v5, v6, :cond_26

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->C:I

    goto :goto_4

    :cond_26
    sget v6, Lbk;->J:I

    if-ne v5, v6, :cond_27

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->D:I

    goto :goto_4

    :cond_27
    sget v6, Lbk;->q:I

    if-ne v5, v6, :cond_28

    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lbh;->E:I

    goto :goto_4

    :cond_28
    sget v6, Lbk;->L:I

    if-ne v5, v6, :cond_29

    iget v6, p0, Lbh;->F:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lbh;->F:I

    goto :goto_4

    :cond_29
    sget v6, Lbk;->K:I

    if-ne v5, v6, :cond_2a

    iget v6, p0, Lbh;->H:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lbh;->H:I

    goto :goto_4

    :cond_2a
    sget v6, Lbk;->s:I

    if-ne v5, v6, :cond_2b

    iget v6, p0, Lbh;->G:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lbh;->G:I

    goto :goto_4

    :cond_2b
    sget v6, Lbk;->r:I

    if-ne v5, v6, :cond_2c

    iget v6, p0, Lbh;->I:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lbh;->I:I

    goto :goto_4

    :cond_2c
    sget v6, Lbk;->w:I

    if-eq v5, v6, :cond_2d

    .line 129
    sget v5, Lbk;->D:I

    :catch_0
    :cond_2d
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 130
    :cond_2e
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lbh;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 131
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 132
    iput p1, p0, Lbh;->a:I

    .line 133
    iput p1, p0, Lbh;->b:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 134
    iput v0, p0, Lbh;->c:F

    .line 135
    iput p1, p0, Lbh;->d:I

    .line 136
    iput p1, p0, Lbh;->e:I

    .line 137
    iput p1, p0, Lbh;->f:I

    .line 138
    iput p1, p0, Lbh;->g:I

    .line 139
    iput p1, p0, Lbh;->h:I

    .line 140
    iput p1, p0, Lbh;->i:I

    .line 141
    iput p1, p0, Lbh;->j:I

    .line 142
    iput p1, p0, Lbh;->k:I

    .line 143
    iput p1, p0, Lbh;->l:I

    .line 144
    iput p1, p0, Lbh;->m:I

    .line 145
    iput p1, p0, Lbh;->n:I

    .line 146
    iput p1, p0, Lbh;->o:I

    .line 147
    iput p1, p0, Lbh;->p:I

    .line 148
    iput p1, p0, Lbh;->q:I

    .line 149
    iput p1, p0, Lbh;->r:I

    .line 150
    iput p1, p0, Lbh;->s:I

    .line 151
    iput p1, p0, Lbh;->t:I

    .line 152
    iput p1, p0, Lbh;->u:I

    .line 153
    iput p1, p0, Lbh;->v:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 154
    iput v0, p0, Lbh;->w:F

    .line 155
    iput v0, p0, Lbh;->x:F

    const/4 v1, 0x0

    .line 156
    iput-object v1, p0, Lbh;->y:Ljava/lang/String;

    const/4 v1, 0x1

    .line 157
    iput v1, p0, Lbh;->Y:I

    const/4 v2, 0x0

    .line 158
    iput v2, p0, Lbh;->z:F

    .line 159
    iput v2, p0, Lbh;->A:F

    const/4 v2, 0x0

    .line 160
    iput v2, p0, Lbh;->B:I

    .line 161
    iput v2, p0, Lbh;->C:I

    .line 162
    iput v2, p0, Lbh;->D:I

    .line 163
    iput v2, p0, Lbh;->E:I

    .line 164
    iput v2, p0, Lbh;->F:I

    .line 165
    iput v2, p0, Lbh;->G:I

    .line 166
    iput v2, p0, Lbh;->H:I

    .line 167
    iput v2, p0, Lbh;->I:I

    .line 168
    iput p1, p0, Lbh;->J:I

    .line 169
    iput p1, p0, Lbh;->K:I

    .line 170
    iput p1, p0, Lbh;->L:I

    .line 171
    iput-boolean v1, p0, Lbh;->M:Z

    iput-boolean v1, p0, Lbh;->N:Z

    .line 172
    iput-boolean v2, p0, Lbh;->O:Z

    iput-boolean v2, p0, Lbh;->P:Z

    .line 173
    iput p1, p0, Lbh;->Q:I

    iput p1, p0, Lbh;->R:I

    iput p1, p0, Lbh;->S:I

    iput p1, p0, Lbh;->T:I

    iput p1, p0, Lbh;->U:I

    iput p1, p0, Lbh;->V:I

    iput v0, p0, Lbh;->W:F

    .line 174
    new-instance p1, Lbt;

    invoke-direct {p1}, Lbt;-><init>()V

    iput-object p1, p0, Lbh;->X:Lbt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lbh;->P:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbh;->M:Z

    iput-boolean v1, p0, Lbh;->N:Z

    iget v2, p0, Lbh;->width:I

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    iget v2, p0, Lbh;->width:I

    if-ne v2, v3, :cond_1

    :cond_0
    iput-boolean v0, p0, Lbh;->M:Z

    .line 2
    :cond_1
    iget v2, p0, Lbh;->height:I

    if-eqz v2, :cond_2

    iget v2, p0, Lbh;->height:I

    if-ne v2, v3, :cond_3

    :cond_2
    iput-boolean v0, p0, Lbh;->N:Z

    .line 3
    :cond_3
    iget v0, p0, Lbh;->c:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_4

    iget v0, p0, Lbh;->a:I

    if-ne v0, v3, :cond_4

    iget v0, p0, Lbh;->b:I

    if-eq v0, v3, :cond_6

    :cond_4
    iput-boolean v1, p0, Lbh;->P:Z

    iput-boolean v1, p0, Lbh;->M:Z

    iput-boolean v1, p0, Lbh;->N:Z

    iget-object v0, p0, Lbh;->X:Lbt;

    instance-of v0, v0, Lbv;

    if-nez v0, :cond_5

    new-instance v0, Lbv;

    invoke-direct {v0}, Lbv;-><init>()V

    iput-object v0, p0, Lbh;->X:Lbt;

    .line 4
    :cond_5
    iget-object v0, p0, Lbh;->X:Lbt;

    check-cast v0, Lbv;

    iget v1, p0, Lbh;->L:I

    invoke-virtual {v0, v1}, Lbv;->h(I)V

    :cond_6
    return-void
.end method

.method public final resolveLayoutDirection(I)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->resolveLayoutDirection(I)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lbh;->S:I

    iput p1, p0, Lbh;->T:I

    iput p1, p0, Lbh;->Q:I

    iput p1, p0, Lbh;->R:I

    .line 3
    iput p1, p0, Lbh;->U:I

    iput p1, p0, Lbh;->V:I

    iget v0, p0, Lbh;->q:I

    iput v0, p0, Lbh;->U:I

    iget v0, p0, Lbh;->s:I

    iput v0, p0, Lbh;->V:I

    iget v0, p0, Lbh;->w:F

    iput v0, p0, Lbh;->W:F

    .line 4
    invoke-virtual {p0}, Lbh;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 5
    iget v0, p0, Lbh;->m:I

    if-eq v0, p1, :cond_0

    iput v0, p0, Lbh;->S:I

    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lbh;->n:I

    if-eq v0, p1, :cond_1

    iput v0, p0, Lbh;->T:I

    .line 6
    :cond_1
    :goto_0
    iget v0, p0, Lbh;->o:I

    if-eq v0, p1, :cond_2

    iput v0, p0, Lbh;->R:I

    .line 7
    :cond_2
    iget v0, p0, Lbh;->p:I

    if-eq v0, p1, :cond_3

    iput v0, p0, Lbh;->Q:I

    .line 8
    :cond_3
    iget v0, p0, Lbh;->u:I

    if-eq v0, p1, :cond_4

    iput v0, p0, Lbh;->V:I

    .line 9
    :cond_4
    iget v0, p0, Lbh;->v:I

    if-eq v0, p1, :cond_5

    iput v0, p0, Lbh;->U:I

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    iget v1, p0, Lbh;->w:F

    sub-float/2addr v0, v1

    iput v0, p0, Lbh;->W:F

    goto :goto_1

    .line 15
    :cond_6
    iget v0, p0, Lbh;->m:I

    if-eq v0, p1, :cond_7

    iput v0, p0, Lbh;->R:I

    .line 16
    :cond_7
    iget v0, p0, Lbh;->n:I

    if-eq v0, p1, :cond_8

    iput v0, p0, Lbh;->Q:I

    .line 17
    :cond_8
    iget v0, p0, Lbh;->o:I

    if-eq v0, p1, :cond_9

    iput v0, p0, Lbh;->S:I

    .line 18
    :cond_9
    iget v0, p0, Lbh;->p:I

    if-eq v0, p1, :cond_a

    iput v0, p0, Lbh;->T:I

    .line 19
    :cond_a
    iget v0, p0, Lbh;->u:I

    if-eq v0, p1, :cond_b

    iput v0, p0, Lbh;->U:I

    .line 20
    :cond_b
    iget v0, p0, Lbh;->v:I

    if-eq v0, p1, :cond_c

    iput v0, p0, Lbh;->V:I

    .line 11
    :cond_c
    :goto_1
    iget v0, p0, Lbh;->o:I

    if-ne v0, p1, :cond_e

    iget v0, p0, Lbh;->p:I

    if-ne v0, p1, :cond_e

    iget v0, p0, Lbh;->f:I

    if-eq v0, p1, :cond_d

    iput v0, p0, Lbh;->S:I

    goto :goto_2

    .line 13
    :cond_d
    iget v0, p0, Lbh;->g:I

    if-eq v0, p1, :cond_e

    iput v0, p0, Lbh;->T:I

    .line 12
    :cond_e
    :goto_2
    iget v0, p0, Lbh;->n:I

    if-ne v0, p1, :cond_10

    iget v0, p0, Lbh;->m:I

    if-ne v0, p1, :cond_10

    iget v0, p0, Lbh;->d:I

    if-eq v0, p1, :cond_f

    iput v0, p0, Lbh;->Q:I

    goto :goto_3

    :cond_f
    iget v0, p0, Lbh;->e:I

    if-eq v0, p1, :cond_10

    iput v0, p0, Lbh;->R:I

    :cond_10
    :goto_3
    return-void
.end method
