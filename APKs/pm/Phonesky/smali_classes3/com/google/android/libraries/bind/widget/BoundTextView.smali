.class public Lcom/google/android/libraries/bind/widget/BoundTextView;
.super Lafs;
.source "SourceFile"

# interfaces
.implements Labtg;


# static fields
.field private static final a:Labuc;


# instance fields
.field private final b:Labtj;

.field private c:Labtl;

.field private final d:Labtl;

.field private final e:Labtl;

.field private final f:Labtl;

.field private final g:Labtl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labuc;

    invoke-direct {v0}, Labuc;-><init>()V

    sput-object v0, Lcom/google/android/libraries/bind/widget/BoundTextView;->a:Labuc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/libraries/bind/widget/BoundTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/bind/widget/BoundTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/bind/widget/BoundTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lafs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance v0, Labtj;

    invoke-direct {v0, p1, p2, p0}, Labtj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)V

    .line 6
    iput-object v0, p0, Lcom/google/android/libraries/bind/widget/BoundTextView;->b:Labtj;

    sget-object v0, Labse;->k:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/libraries/bind/widget/BoundTextView;->isInEditMode()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    sget p2, Labse;->q:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_0
    sget p2, Labse;->n:I

    invoke-static {p1, p2}, Labtj;->a(Landroid/content/res/TypedArray;I)Labtl;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/bind/widget/BoundTextView;->c:Labtl;

    sget p2, Labse;->o:I

    invoke-static {p1, p2}, Labtj;->a(Landroid/content/res/TypedArray;I)Labtl;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/bind/widget/BoundTextView;->d:Labtl;

    sget p2, Labse;->p:I

    invoke-static {p1, p2}, Labtj;->a(Landroid/content/res/TypedArray;I)Labtl;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/bind/widget/BoundTextView;->e:Labtl;

    sget p2, Labse;->m:I

    invoke-static {p1, p2}, Labtj;->a(Landroid/content/res/TypedArray;I)Labtl;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/bind/widget/BoundTextView;->f:Labtl;

    sget p2, Labse;->l:I

    invoke-static {p1, p2}, Labtj;->a(Landroid/content/res/TypedArray;I)Labtl;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/bind/widget/BoundTextView;->g:Labtl;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Lcom/google/android/libraries/bind/widget/BoundTextView;->a:Labuc;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/bind/widget/BoundTextView;->setSpannableFactory(Landroid/text/Spannable$Factory;)V

    return-void
.end method

.method private final a([Landroid/graphics/drawable/Drawable;Labti;Labtl;Z)V
    .locals 2

    .line 1
    if-eqz p3, :cond_4

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-static {}, Labti;->e()Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    .line 2
    :goto_0
    invoke-static {p0}, Lsn;->h(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    const/4 v1, 0x0

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    :cond_3
    aput-object p3, p1, v1

    :cond_4
    return-void
.end method


# virtual methods
.method public final a_(Labti;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BoundTextView;->b:Labtj;

    invoke-virtual {v0, p1}, Labtj;->a(Labti;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BoundTextView;->c:Labtl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_4

    .line 15
    invoke-static {}, Labti;->d()Ljava/lang/Object;

    move-result-object v0

    .line 16
    instance-of v2, v0, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    .line 17
    check-cast v0, Landroid/text/Spannable;

    .line 18
    sget-object v2, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_1

    .line 19
    :cond_1
    instance-of v2, v0, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/CharSequence;

    sget-object v2, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    sget-object v2, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BoundTextView;->d:Labtl;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    .line 10
    invoke-static {}, Labti;->d()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_7

    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_7
    instance-of v2, v0, Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_8

    check-cast v0, Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    .line 12
    :cond_8
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    :goto_3
    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BoundTextView;->e:Labtl;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    if-eqz p1, :cond_a

    .line 6
    invoke-static {}, Labti;->d()Ljava/lang/Object;

    move-result-object v1

    :cond_a
    instance-of v0, v1, Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_c

    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 5
    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BoundTextView;->f:Labtl;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BoundTextView;->g:Labtl;

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/bind/widget/BoundTextView;->f:Labtl;

    const/4 v2, 0x1

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/google/android/libraries/bind/widget/BoundTextView;->a([Landroid/graphics/drawable/Drawable;Labti;Labtl;Z)V

    iget-object v1, p0, Lcom/google/android/libraries/bind/widget/BoundTextView;->g:Labtl;

    const/4 v3, 0x0

    invoke-direct {p0, v0, p1, v1, v3}, Lcom/google/android/libraries/bind/widget/BoundTextView;->a([Landroid/graphics/drawable/Drawable;Labti;Labtl;Z)V

    aget-object p1, v0, v3

    aget-object v1, v0, v2

    const/4 v2, 0x2

    aget-object v2, v0, v2

    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-virtual {p0, p1, v1, v2, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_e
    return-void
.end method
