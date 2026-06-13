.class public Lcom/google/android/libraries/bind/widget/BoundImageView;
.super Landroid/support/v7/widget/AppCompatImageView;
.source "SourceFile"

# interfaces
.implements Labtg;


# instance fields
.field private final a:Labtj;

.field private final b:Labtl;

.field private final c:Labtl;

.field private final d:Labtl;

.field private e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/bind/widget/BoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/bind/widget/BoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Labtj;

    invoke-direct {v0, p1, p2, p0}, Labtj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)V

    iput-object v0, p0, Lcom/google/android/libraries/bind/widget/BoundImageView;->a:Labtj;

    sget-object v0, Labse;->g:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Labse;->j:I

    invoke-static {p1, p2}, Labtj;->a(Landroid/content/res/TypedArray;I)Labtl;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/bind/widget/BoundImageView;->b:Labtl;

    sget p2, Labse;->i:I

    invoke-static {p1, p2}, Labtj;->a(Landroid/content/res/TypedArray;I)Labtl;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/bind/widget/BoundImageView;->c:Labtl;

    sget p2, Labse;->h:I

    invoke-static {p1, p2}, Labtj;->a(Landroid/content/res/TypedArray;I)Labtl;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/bind/widget/BoundImageView;->d:Labtl;

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a_(Labti;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BoundImageView;->a:Labtj;

    invoke-virtual {v0, p1}, Labtj;->a(Labti;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BoundImageView;->b:Labtl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 20
    invoke-static {}, Labti;->d()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/net/Uri;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    goto :goto_1

    .line 21
    :cond_2
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BoundImageView;->d:Labtl;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    .line 19
    invoke-static {}, Labti;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/bind/widget/BoundImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 4
    :goto_3
    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BoundImageView;->c:Labtl;

    if-eqz v0, :cond_b

    if-eqz p1, :cond_5

    .line 5
    invoke-static {}, Labti;->d()Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v1

    .line 6
    :goto_4
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/google/android/libraries/bind/widget/BoundImageView;->e:Ljava/lang/Integer;

    move-object v1, p1

    :goto_5
    const/4 v2, 0x1

    goto :goto_8

    .line 8
    :cond_6
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/libraries/bind/widget/BoundImageView;->e:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v0, :cond_7

    goto :goto_6

    .line 11
    :cond_7
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    .line 8
    :cond_8
    :goto_6
    iput-object v4, p0, Lcom/google/android/libraries/bind/widget/BoundImageView;->e:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_5

    .line 13
    :cond_9
    iget-object p1, p0, Lcom/google/android/libraries/bind/widget/BoundImageView;->e:Ljava/lang/Integer;

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    const/4 v2, 0x1

    .line 14
    :goto_7
    iput-object v1, p0, Lcom/google/android/libraries/bind/widget/BoundImageView;->e:Ljava/lang/Integer;

    :goto_8
    if-eqz v2, :cond_b

    .line 7
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    return-void
.end method
