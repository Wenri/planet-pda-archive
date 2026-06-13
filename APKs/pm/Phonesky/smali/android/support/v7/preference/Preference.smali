.class public Landroid/support/v7/preference/Preference;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A:I

.field public B:Lzw;

.field public C:Landroid/support/v7/preference/PreferenceGroup;

.field public D:Lzx;

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Ljava/util/List;

.field private K:Z

.field private L:Lzy;

.field private final M:Landroid/view/View$OnClickListener;

.field private a:Ljava/lang/CharSequence;

.field private b:Landroid/os/Bundle;

.field private c:Z

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/Object;

.field private g:Z

.field private h:Z

.field private i:Z

.field public j:Landroid/content/Context;

.field public k:Laas;

.field public l:J

.field public m:Z

.field public n:Lzv;

.field public o:I

.field public p:Ljava/lang/CharSequence;

.field public q:I

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:Ljava/lang/String;

.field public t:Landroid/content/Intent;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    const v0, 0x7f040420

    const v1, 0x101008e

    invoke-static {p1, v0, v1}, Liy;->a(Landroid/content/Context;II)I

    move-result v0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 5
    iput v0, p0, Landroid/support/v7/preference/Preference;->o:I

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroid/support/v7/preference/Preference;->c:Z

    iput-boolean v0, p0, Landroid/support/v7/preference/Preference;->d:Z

    .line 7
    iput-boolean v0, p0, Landroid/support/v7/preference/Preference;->w:Z

    .line 8
    iput-boolean v0, p0, Landroid/support/v7/preference/Preference;->g:Z

    iput-boolean v0, p0, Landroid/support/v7/preference/Preference;->h:Z

    iput-boolean v0, p0, Landroid/support/v7/preference/Preference;->x:Z

    .line 9
    iput-boolean v0, p0, Landroid/support/v7/preference/Preference;->i:Z

    iput-boolean v0, p0, Landroid/support/v7/preference/Preference;->E:Z

    .line 10
    iput-boolean v0, p0, Landroid/support/v7/preference/Preference;->G:Z

    .line 11
    iput-boolean v0, p0, Landroid/support/v7/preference/Preference;->I:Z

    const v1, 0x7f0e040f

    .line 12
    iput v1, p0, Landroid/support/v7/preference/Preference;->z:I

    .line 13
    new-instance v2, Lzs;

    invoke-direct {v2, p0}, Lzs;-><init>(Landroid/support/v7/preference/Preference;)V

    iput-object v2, p0, Landroid/support/v7/preference/Preference;->M:Landroid/view/View$OnClickListener;

    .line 14
    iput-object p1, p0, Landroid/support/v7/preference/Preference;->j:Landroid/content/Context;

    .line 15
    sget-object v2, Laay;->H:[I

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 16
    sget p2, Laay;->aq:I

    sget p3, Laay;->Z:I

    invoke-static {p1, p2, p3, v3}, Liy;->a(Landroid/content/res/TypedArray;III)I

    move-result p2

    iput p2, p0, Landroid/support/v7/preference/Preference;->q:I

    .line 17
    sget p2, Laay;->at:I

    sget p3, Laay;->ab:I

    invoke-static {p1, p2, p3}, Liy;->b(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    .line 18
    sget p2, Laay;->aB:I

    sget p3, Laay;->aj:I

    invoke-static {p1, p2, p3}, Liy;->c(Landroid/content/res/TypedArray;II)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Landroid/support/v7/preference/Preference;->p:Ljava/lang/CharSequence;

    .line 19
    sget p2, Laay;->aA:I

    sget p3, Laay;->ai:I

    invoke-static {p1, p2, p3}, Liy;->c(Landroid/content/res/TypedArray;II)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Landroid/support/v7/preference/Preference;->a:Ljava/lang/CharSequence;

    .line 20
    sget p2, Laay;->av:I

    sget p3, Laay;->ad:I

    invoke-static {p1, p2, p3}, Liy;->a(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Landroid/support/v7/preference/Preference;->o:I

    .line 21
    sget p2, Laay;->ap:I

    sget p3, Laay;->Y:I

    invoke-static {p1, p2, p3}, Liy;->b(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroid/support/v7/preference/Preference;->u:Ljava/lang/String;

    .line 22
    sget p2, Laay;->au:I

    sget p3, Laay;->ac:I

    invoke-static {p1, p2, p3, v1}, Liy;->a(Landroid/content/res/TypedArray;III)I

    move-result p2

    iput p2, p0, Landroid/support/v7/preference/Preference;->z:I

    .line 23
    sget p2, Laay;->aC:I

    sget p3, Laay;->ak:I

    invoke-static {p1, p2, p3, v3}, Liy;->a(Landroid/content/res/TypedArray;III)I

    move-result p2

    iput p2, p0, Landroid/support/v7/preference/Preference;->A:I

    .line 24
    sget p2, Laay;->ao:I

    sget p3, Laay;->X:I

    invoke-static {p1, p2, p3, v0}, Liy;->a(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/v7/preference/Preference;->c:Z

    .line 25
    sget p2, Laay;->ax:I

    sget p3, Laay;->af:I

    invoke-static {p1, p2, p3, v0}, Liy;->a(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/v7/preference/Preference;->d:Z

    .line 26
    sget p2, Laay;->aw:I

    sget p3, Laay;->ae:I

    invoke-static {p1, p2, p3, v0}, Liy;->a(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/v7/preference/Preference;->w:Z

    .line 27
    sget p2, Laay;->am:I

    sget p3, Laay;->W:I

    invoke-static {p1, p2, p3}, Liy;->b(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroid/support/v7/preference/Preference;->e:Ljava/lang/String;

    .line 28
    sget p2, Laay;->T:I

    sget p3, Laay;->T:I

    iget-boolean v1, p0, Landroid/support/v7/preference/Preference;->d:Z

    invoke-static {p1, p2, p3, v1}, Liy;->a(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/v7/preference/Preference;->i:Z

    .line 29
    sget p2, Laay;->U:I

    sget p3, Laay;->U:I

    iget-boolean v1, p0, Landroid/support/v7/preference/Preference;->d:Z

    invoke-static {p1, p2, p3, v1}, Liy;->a(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/v7/preference/Preference;->E:Z

    .line 30
    sget p2, Laay;->al:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Laay;->al:I

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/preference/Preference;->a(Landroid/content/res/TypedArray;I)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Landroid/support/v7/preference/Preference;->f:Ljava/lang/Object;

    goto :goto_0

    .line 38
    :cond_0
    sget p2, Laay;->V:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Laay;->V:I

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/preference/Preference;->a(Landroid/content/res/TypedArray;I)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Landroid/support/v7/preference/Preference;->f:Ljava/lang/Object;

    .line 31
    :cond_1
    :goto_0
    sget p2, Laay;->ay:I

    sget p3, Laay;->ag:I

    invoke-static {p1, p2, p3, v0}, Liy;->a(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/v7/preference/Preference;->I:Z

    .line 32
    sget p2, Laay;->az:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/v7/preference/Preference;->F:Z

    if-eqz p2, :cond_2

    .line 33
    sget p2, Laay;->az:I

    sget p3, Laay;->ah:I

    invoke-static {p1, p2, p3, v0}, Liy;->a(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/v7/preference/Preference;->G:Z

    .line 34
    :cond_2
    sget p2, Laay;->ar:I

    sget p3, Laay;->aa:I

    invoke-static {p1, p2, p3, v3}, Liy;->a(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/v7/preference/Preference;->H:Z

    .line 35
    sget p2, Laay;->as:I

    sget p3, Laay;->as:I

    invoke-static {p1, p2, p3, v0}, Liy;->a(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/v7/preference/Preference;->x:Z

    .line 36
    sget p2, Laay;->an:I

    sget p3, Laay;->an:I

    invoke-static {p1, p2, p3, v3}, Liy;->a(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/v7/preference/Preference;->y:Z

    .line 37
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final a(Ljava/lang/String;)Landroid/support/v7/preference/Preference;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->k:Laas;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Laas;->a(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final a(Landroid/view/View;Z)V
    .locals 2

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Landroid/support/v7/preference/Preference;->a(Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final e(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/preference/Preference;->g:Z

    if-ne v0, p1, :cond_0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/preference/Preference;->g:Z

    .line 2
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->d()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/v7/preference/Preference;->b(Z)V

    .line 3
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Landroid/os/Parcelable;
    .locals 1

    .line 5
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/preference/Preference;->K:Z

    sget-object v0, Lzu;->EMPTY_STATE:Landroid/view/AbsSavedState;

    return-object v0
.end method

.method public a(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(I)V
    .locals 1

    .line 7
    iget v0, p0, Landroid/support/v7/preference/Preference;->o:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Landroid/support/v7/preference/Preference;->o:I

    .line 8
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->o()V

    :cond_0
    return-void
.end method

.method public final a(Laas;)V
    .locals 2

    .line 9
    iput-object p1, p0, Landroid/support/v7/preference/Preference;->k:Laas;

    .line 10
    iget-boolean v0, p0, Landroid/support/v7/preference/Preference;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Laas;->a()J

    move-result-wide v0

    iput-wide v0, p0, Landroid/support/v7/preference/Preference;->l:J

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->n()Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object v0, p0, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/support/v7/preference/Preference;->a(Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p0, Landroid/support/v7/preference/Preference;->f:Ljava/lang/Object;

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p0, p1}, Landroid/support/v7/preference/Preference;->a(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public a(Laax;)V
    .locals 7

    .line 13
    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    iget-object v1, p0, Landroid/support/v7/preference/Preference;->M:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const v0, 0x1020010

    .line 14
    invoke-virtual {p1, v0}, Laax;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->f()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    move-object v0, v2

    :goto_0
    const v4, 0x1020016

    .line 16
    invoke-virtual {p1, v4}, Laax;->a(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-nez v4, :cond_2

    goto :goto_1

    .line 43
    :cond_2
    iget-object v5, p0, Landroid/support/v7/preference/Preference;->p:Ljava/lang/CharSequence;

    .line 44
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-boolean v5, p0, Landroid/support/v7/preference/Preference;->F:Z

    if-eqz v5, :cond_3

    iget-boolean v5, p0, Landroid/support/v7/preference/Preference;->G:Z

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 45
    :cond_3
    iget-boolean v5, p0, Landroid/support/v7/preference/Preference;->d:Z

    if-nez v5, :cond_5

    .line 46
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->i()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 47
    :cond_4
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    :goto_1
    const v0, 0x1020006

    .line 17
    invoke-virtual {p1, v0}, Laax;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v4, 0x4

    if-eqz v0, :cond_b

    .line 18
    iget v5, p0, Landroid/support/v7/preference/Preference;->q:I

    if-nez v5, :cond_6

    iget-object v6, p0, Landroid/support/v7/preference/Preference;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_8

    :cond_6
    iget-object v6, p0, Landroid/support/v7/preference/Preference;->r:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_7

    iget-object v6, p0, Landroid/support/v7/preference/Preference;->j:Landroid/content/Context;

    invoke-static {v6, v5}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, p0, Landroid/support/v7/preference/Preference;->r:Landroid/graphics/drawable/Drawable;

    .line 19
    :cond_7
    iget-object v5, p0, Landroid/support/v7/preference/Preference;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_8

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :cond_8
    iget-object v5, p0, Landroid/support/v7/preference/Preference;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 42
    :cond_9
    iget-boolean v5, p0, Landroid/support/v7/preference/Preference;->H:Z

    if-nez v5, :cond_a

    const/16 v5, 0x8

    goto :goto_2

    :cond_a
    const/4 v5, 0x4

    :goto_2
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    :goto_3
    const v0, 0x7f0b04a2

    .line 21
    invoke-virtual {p1, v0}, Laax;->a(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    const v0, 0x102003e

    .line 22
    invoke-virtual {p1, v0}, Laax;->a(I)Landroid/view/View;

    move-result-object v0

    :cond_c
    if-eqz v0, :cond_f

    .line 23
    iget-object v5, p0, Landroid/support/v7/preference/Preference;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 40
    :cond_d
    iget-boolean v1, p0, Landroid/support/v7/preference/Preference;->H:Z

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    const/4 v3, 0x4

    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    :cond_f
    :goto_5
    iget-boolean v0, p0, Landroid/support/v7/preference/Preference;->I:Z

    if-eqz v0, :cond_10

    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->i()Z

    move-result v1

    invoke-direct {p0, v0, v1}, Landroid/support/v7/preference/Preference;->a(Landroid/view/View;Z)V

    goto :goto_6

    .line 39
    :cond_10
    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroid/support/v7/preference/Preference;->a(Landroid/view/View;Z)V

    .line 25
    :goto_6
    iget-boolean v0, p0, Landroid/support/v7/preference/Preference;->d:Z

    .line 26
    iget-object v1, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p1, Lajw;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 27
    iget-boolean v0, p0, Landroid/support/v7/preference/Preference;->i:Z

    .line 28
    iput-boolean v0, p1, Laax;->a:Z

    .line 29
    iget-boolean v0, p0, Landroid/support/v7/preference/Preference;->E:Z

    .line 30
    iput-boolean v0, p1, Laax;->b:Z

    .line 31
    iget-boolean v0, p0, Landroid/support/v7/preference/Preference;->y:Z

    if-nez v0, :cond_11

    goto :goto_7

    .line 38
    :cond_11
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->L:Lzy;

    if-nez v0, :cond_12

    new-instance v0, Lzy;

    invoke-direct {v0, p0}, Lzy;-><init>(Landroid/support/v7/preference/Preference;)V

    iput-object v0, p0, Landroid/support/v7/preference/Preference;->L:Lzy;

    .line 32
    :cond_12
    :goto_7
    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    .line 33
    iget-boolean v1, p0, Landroid/support/v7/preference/Preference;->y:Z

    if-eqz v1, :cond_13

    .line 34
    iget-object v2, p0, Landroid/support/v7/preference/Preference;->L:Lzy;

    :cond_13
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    iget-object p1, p1, Lajw;->c:Landroid/view/View;

    .line 35
    iget-boolean v0, p0, Landroid/support/v7/preference/Preference;->y:Z

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    return-void
.end method

.method public final a(Landroid/content/SharedPreferences$Editor;)V
    .locals 1

    .line 52
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->k:Laas;

    .line 53
    iget-boolean v0, v0, Laas;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 54
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 2

    .line 55
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v7/preference/Preference;->K:Z

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->a()Landroid/os/Parcelable;

    move-result-object v0

    iget-boolean v1, p0, Landroid/support/v7/preference/Preference;->K:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    .line 56
    iget-object v1, p0, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Derived class did not call super.onSaveInstanceState()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Landroid/os/Parcelable;)V
    .locals 1

    .line 57
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v7/preference/Preference;->K:Z

    sget-object v0, Lzu;->EMPTY_STATE:Landroid/view/AbsSavedState;

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong state class -- expecting Preference State"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method final a(Landroid/support/v7/preference/PreferenceGroup;)V
    .locals 1

    .line 58
    if-eqz p1, :cond_1

    iget-object v0, p0, Landroid/support/v7/preference/Preference;->C:Landroid/support/v7/preference/PreferenceGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This preference already has a parent. You must remove the existing parent before assigning a new one."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 59
    :cond_1
    :goto_0
    iput-object p1, p0, Landroid/support/v7/preference/Preference;->C:Landroid/support/v7/preference/PreferenceGroup;

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    .line 60
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->m()V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 61
    .line 62
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->D:Lzx;

    if-nez v0, :cond_1

    .line 63
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->a:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Landroid/support/v7/preference/Preference;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->c()V

    :cond_0
    return-void

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Preference already has a SummaryProvider set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public a(Ltz;)V
    .locals 0

    return-void
.end method

.method public final a(Lzx;)V
    .locals 0

    .line 67
    iput-object p1, p0, Landroid/support/v7/preference/Preference;->D:Lzx;

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->c()V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 68
    iget-boolean v0, p0, Landroid/support/v7/preference/Preference;->c:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Landroid/support/v7/preference/Preference;->c:Z

    .line 69
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->d()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/v7/preference/Preference;->b(Z)V

    .line 70
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->c()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/Set;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->k:Laas;

    invoke-virtual {v0}, Laas;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method protected b()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v7/preference/Preference;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroid/support/v7/preference/Preference;->K:Z

    invoke-virtual {p0, p1}, Landroid/support/v7/preference/Preference;->a(Landroid/os/Parcelable;)V

    iget-boolean p1, p0, Landroid/support/v7/preference/Preference;->K:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Derived class did not call super.onRestoreInstanceState()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 1

    .line 7
    if-nez p1, :cond_0

    iget-object v0, p0, Landroid/support/v7/preference/Preference;->p:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->p:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    :goto_0
    iput-object p1, p0, Landroid/support/v7/preference/Preference;->p:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->c()V

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 4

    .line 9
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->J:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v7/preference/Preference;

    invoke-direct {v3, p1}, Landroid/support/v7/preference/Preference;->e(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->B:Lzw;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lzw;->a(Landroid/support/v7/preference/Preference;)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v7/preference/Preference;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Landroid/support/v7/preference/Preference;->h:Z

    if-ne v0, p1, :cond_0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Landroid/support/v7/preference/Preference;->h:Z

    .line 4
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->d()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/support/v7/preference/Preference;->b(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->c()V

    :cond_0
    return-void
.end method

.method protected final c(Ljava/lang/String;)Z
    .locals 3

    .line 6
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/support/v7/preference/Preference;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->k:Laas;

    invoke-virtual {v0}, Laas;->c()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, p0, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0, v0}, Landroid/support/v7/preference/Preference;->a(Landroid/content/SharedPreferences$Editor;)V

    :cond_0
    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Landroid/support/v7/preference/Preference;

    .line 2
    iget v0, p0, Landroid/support/v7/preference/Preference;->o:I

    iget v1, p1, Landroid/support/v7/preference/Preference;->o:I

    if-ne v0, v1, :cond_3

    .line 3
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->p:Ljava/lang/CharSequence;

    iget-object v1, p1, Landroid/support/v7/preference/Preference;->p:Ljava/lang/CharSequence;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Landroid/support/v7/preference/Preference;->p:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    sub-int p1, v0, v1

    :goto_0
    return p1
.end method

.method protected final d(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->k:Laas;

    invoke-virtual {v0}, Laas;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    :cond_0
    return p1
.end method

.method protected final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->k:Laas;

    invoke-virtual {v0}, Laas;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public d()Z
    .locals 1

    .line 5
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->i()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected final d(Z)Z
    .locals 2

    .line 6
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->k:Laas;

    invoke-virtual {v0}, Laas;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :cond_0
    return p1
.end method

.method public e()J
    .locals 2

    .line 4
    iget-wide v0, p0, Landroid/support/v7/preference/Preference;->l:J

    return-wide v0
.end method

.method public f()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->D:Lzx;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->a:Ljava/lang/CharSequence;

    return-object v0

    .line 4
    :cond_0
    invoke-interface {v0, p0}, Lzx;->a(Landroid/support/v7/preference/Preference;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final h()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->b:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/support/v7/preference/Preference;->b:Landroid/os/Bundle;

    .line 2
    :cond_0
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->b:Landroid/os/Bundle;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/v7/preference/Preference;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/preference/Preference;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroid/support/v7/preference/Preference;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .locals 2

    iget-boolean v0, p0, Landroid/support/v7/preference/Preference;->x:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Landroid/support/v7/preference/Preference;->x:Z

    iget-object v0, p0, Landroid/support/v7/preference/Preference;->B:Lzw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzw;->b()V

    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->k:Laas;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Landroid/support/v7/preference/Preference;->w:Z

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->b()V

    .line 3
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->n:Lzv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzv;->a()Z

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->k:Laas;

    if-nez v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, v0, Laas;->d:Laat;

    if-eqz v0, :cond_2

    .line 10
    invoke-interface {v0, p0}, Laat;->a(Landroid/support/v7/preference/Preference;)Z

    return-void

    .line 5
    :cond_2
    :goto_0
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->t:Landroid/content/Intent;

    if-nez v0, :cond_3

    goto :goto_1

    .line 7
    :cond_3
    iget-object v1, p0, Landroid/support/v7/preference/Preference;->j:Landroid/content/Context;

    .line 8
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final n()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->k:Laas;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Laas;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final o()V
    .locals 1

    iget-object v0, p0, Landroid/support/v7/preference/Preference;->B:Lzw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzw;->a()V

    :cond_0
    return-void
.end method

.method public p()V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->r()V

    return-void
.end method

.method public q()V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->s()V

    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->e:Ljava/lang/String;

    invoke-direct {p0, v0}, Landroid/support/v7/preference/Preference;->a(Ljava/lang/String;)Landroid/support/v7/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, v0, Landroid/support/v7/preference/Preference;->J:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroid/support/v7/preference/Preference;->J:Ljava/util/List;

    .line 4
    :cond_0
    iget-object v1, v0, Landroid/support/v7/preference/Preference;->J:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v0}, Landroid/support/v7/preference/Preference;->d()Z

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/preference/Preference;->e(Z)V

    return-void

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Dependency \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroid/support/v7/preference/Preference;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" not found for preference \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" (title: \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroid/support/v7/preference/Preference;->p:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Landroid/support/v7/preference/Preference;->a(Ljava/lang/String;)Landroid/support/v7/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Landroid/support/v7/preference/Preference;->J:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroid/support/v7/preference/Preference;->p:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x20

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->f()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 7
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
