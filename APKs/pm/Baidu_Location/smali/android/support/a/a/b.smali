.class public Landroid/support/a/a/b;
.super Landroid/support/a/a/e;
.source "AnimatedVectorDrawableCompat.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/a/a/b$a;,
        Landroid/support/a/a/b$b;
    }
.end annotation


# instance fields
.field final a:Landroid/graphics/drawable/Drawable$Callback;

.field private c:Landroid/support/a/a/b$a;

.field private d:Landroid/content/Context;

.field private e:Landroid/animation/ArgbEvaluator;


# direct methods
.method constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, v0, v0, v0}, Landroid/support/a/a/b;-><init>(Landroid/content/Context;Landroid/support/a/a/b$a;Landroid/content/res/Resources;)V

    .line 84
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .prologue
    const/4 v0, 0x0

    .line 87
    invoke-direct {p0, p1, v0, v0}, Landroid/support/a/a/b;-><init>(Landroid/content/Context;Landroid/support/a/a/b$a;Landroid/content/res/Resources;)V

    .line 88
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/support/a/a/b$a;Landroid/content/res/Resources;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "state"    # Landroid/support/a/a/b$a;
    .param p3, "res"    # Landroid/content/res/Resources;

    .prologue
    .line 92
    invoke-direct {p0}, Landroid/support/a/a/e;-><init>()V

    .line 78
    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/a/a/b;->e:Landroid/animation/ArgbEvaluator;

    .line 657
    new-instance v0, Landroid/support/a/a/b$1;

    invoke-direct {v0, p0}, Landroid/support/a/a/b$1;-><init>(Landroid/support/a/a/b;)V

    iput-object v0, p0, Landroid/support/a/a/b;->a:Landroid/graphics/drawable/Drawable$Callback;

    .line 93
    iput-object p1, p0, Landroid/support/a/a/b;->d:Landroid/content/Context;

    .line 94
    if-eqz p2, :cond_0

    .line 95
    iput-object p2, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    .line 100
    :goto_0
    return-void

    .line 97
    :cond_0
    new-instance v0, Landroid/support/a/a/b$a;

    iget-object v1, p0, Landroid/support/a/a/b;->a:Landroid/graphics/drawable/Drawable$Callback;

    invoke-direct {v0, p1, p2, v1, p3}, Landroid/support/a/a/b$a;-><init>(Landroid/content/Context;Landroid/support/a/a/b$a;Landroid/graphics/drawable/Drawable$Callback;Landroid/content/res/Resources;)V

    iput-object v0, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    goto :goto_0
.end method

.method static a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 1
    .param p0, "res"    # Landroid/content/res/Resources;
    .param p1, "theme"    # Landroid/content/res/Resources$Theme;
    .param p2, "set"    # Landroid/util/AttributeSet;
    .param p3, "attrs"    # [I

    .prologue
    const/4 v0, 0x0

    .line 348
    if-nez p1, :cond_0

    .line 349
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 351
    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/support/a/a/b;
    .locals 1
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "r"    # Landroid/content/res/Resources;
    .param p2, "parser"    # Lorg/xmlpull/v1/XmlPullParser;
    .param p3, "attrs"    # Landroid/util/AttributeSet;
    .param p4, "theme"    # Landroid/content/res/Resources$Theme;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 162
    new-instance v0, Landroid/support/a/a/b;

    invoke-direct {v0, p0}, Landroid/support/a/a/b;-><init>(Landroid/content/Context;)V

    .line 163
    .local v0, "drawable":Landroid/support/a/a/b;
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/support/a/a/b;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 164
    return-object v0
.end method

.method private a(Landroid/animation/Animator;)V
    .locals 5
    .param p1, "animator"    # Landroid/animation/Animator;

    .prologue
    .line 555
    instance-of v4, p1, Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_0

    move-object v4, p1

    .line 556
    check-cast v4, Landroid/animation/AnimatorSet;

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object v0

    .line 557
    .local v0, "childAnimators":Ljava/util/List;, "Ljava/util/List<Landroid/animation/Animator;>;"
    if-eqz v0, :cond_0

    .line 558
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_0

    .line 559
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    invoke-direct {p0, v4}, Landroid/support/a/a/b;->a(Landroid/animation/Animator;)V

    .line 558
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 563
    .end local v0    # "childAnimators":Ljava/util/List;, "Ljava/util/List<Landroid/animation/Animator;>;"
    .end local v1    # "i":I
    :cond_0
    instance-of v4, p1, Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_3

    move-object v2, p1

    .line 564
    check-cast v2, Landroid/animation/ObjectAnimator;

    .line 565
    .local v2, "objectAnim":Landroid/animation/ObjectAnimator;
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    move-result-object v3

    .line 566
    .local v3, "propertyName":Ljava/lang/String;
    const-string v4, "fillColor"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "strokeColor"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 567
    :cond_1
    iget-object v4, p0, Landroid/support/a/a/b;->e:Landroid/animation/ArgbEvaluator;

    if-nez v4, :cond_2

    .line 568
    new-instance v4, Landroid/animation/ArgbEvaluator;

    invoke-direct {v4}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v4, p0, Landroid/support/a/a/b;->e:Landroid/animation/ArgbEvaluator;

    .line 570
    :cond_2
    iget-object v4, p0, Landroid/support/a/a/b;->e:Landroid/animation/ArgbEvaluator;

    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 573
    .end local v2    # "objectAnim":Landroid/animation/ObjectAnimator;
    .end local v3    # "propertyName":Ljava/lang/String;
    :cond_3
    return-void
.end method

.method private a(Ljava/lang/String;Landroid/animation/Animator;)V
    .locals 3
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "animator"    # Landroid/animation/Animator;

    .prologue
    .line 576
    iget-object v1, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v1, v1, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    invoke-virtual {v1, p1}, Landroid/support/a/a/f;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 577
    .local v0, "target":Ljava/lang/Object;
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 578
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    .line 579
    invoke-direct {p0, p2}, Landroid/support/a/a/b;->a(Landroid/animation/Animator;)V

    .line 581
    :cond_0
    iget-object v1, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v1, v1, Landroid/support/a/a/b$a;->c:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    .line 582
    iget-object v1, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Landroid/support/a/a/b$a;->c:Ljava/util/ArrayList;

    .line 583
    iget-object v1, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    new-instance v2, Landroid/support/v4/c/a;

    invoke-direct {v2}, Landroid/support/v4/c/a;-><init>()V

    iput-object v2, v1, Landroid/support/a/a/b$a;->d:Landroid/support/v4/c/a;

    .line 585
    :cond_1
    iget-object v1, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v1, v1, Landroid/support/a/a/b$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    iget-object v1, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v1, v1, Landroid/support/a/a/b$a;->d:Landroid/support/v4/c/a;

    invoke-virtual {v1, p2, p1}, Landroid/support/v4/c/a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    return-void
.end method

.method private a()Z
    .locals 6

    .prologue
    const/4 v4, 0x0

    .line 609
    iget-object v5, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v1, v5, Landroid/support/a/a/b$a;->c:Ljava/util/ArrayList;

    .line 610
    .local v1, "animators":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/animation/Animator;>;"
    if-nez v1, :cond_1

    .line 620
    :cond_0
    :goto_0
    return v4

    .line 613
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 614
    .local v3, "size":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v3, :cond_0

    .line 615
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    .line 616
    .local v0, "animator":Landroid/animation/Animator;
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 617
    const/4 v4, 0x1

    goto :goto_0

    .line 614
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method


# virtual methods
.method public a(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1, "tint"    # Landroid/content/res/ColorStateList;

    .prologue
    .line 266
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 267
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Landroid/support/v4/a/a/a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 272
    :goto_0
    return-void

    .line 271
    :cond_0
    iget-object v0, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v0, v0, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    invoke-virtual {v0, p1}, Landroid/support/a/a/f;->a(Landroid/content/res/ColorStateList;)V

    goto :goto_0
.end method

.method public a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 11
    .param p1, "res"    # Landroid/content/res/Resources;
    .param p2, "parser"    # Lorg/xmlpull/v1/XmlPullParser;
    .param p3, "attrs"    # Landroid/util/AttributeSet;
    .param p4, "theme"    # Landroid/content/res/Resources$Theme;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 357
    iget-object v9, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v9, :cond_1

    .line 358
    iget-object v9, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-static {v9, p1, p2, p3, p4}, Landroid/support/v4/a/a/a;->a(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 417
    :cond_0
    return-void

    .line 361
    :cond_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    .line 362
    .local v2, "eventType":I
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v9

    add-int/lit8 v4, v9, 0x1

    .line 365
    .local v4, "innerDepth":I
    :goto_0
    const/4 v9, 0x1

    if-eq v2, v9, :cond_0

    .line 366
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v9

    if-ge v9, v4, :cond_2

    const/4 v9, 0x3

    if-eq v2, v9, :cond_0

    .line 367
    :cond_2
    const/4 v9, 0x2

    if-ne v2, v9, :cond_5

    .line 368
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    .line 372
    .local v6, "tagName":Ljava/lang/String;
    const-string v9, "animated-vector"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 373
    sget-object v9, Landroid/support/a/a/a;->e:[I

    .line 374
    invoke-static {p1, p4, p3, v9}, Landroid/support/a/a/b;->a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 377
    .local v0, "a":Landroid/content/res/TypedArray;
    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 382
    .local v1, "drawableRes":I
    if-eqz v1, :cond_4

    .line 383
    invoke-static {p1, v1, p4}, Landroid/support/a/a/f;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/support/a/a/f;

    move-result-object v8

    .line 385
    .local v8, "vectorDrawable":Landroid/support/a/a/f;
    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/support/a/a/f;->a(Z)V

    .line 386
    iget-object v9, p0, Landroid/support/a/a/b;->a:Landroid/graphics/drawable/Drawable$Callback;

    invoke-virtual {v8, v9}, Landroid/support/a/a/f;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 387
    iget-object v9, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v9, v9, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    if-eqz v9, :cond_3

    .line 388
    iget-object v9, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v9, v9, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/support/a/a/f;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 390
    :cond_3
    iget-object v9, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iput-object v8, v9, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    .line 392
    .end local v8    # "vectorDrawable":Landroid/support/a/a/f;
    :cond_4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 415
    .end local v0    # "a":Landroid/content/res/TypedArray;
    .end local v1    # "drawableRes":I
    .end local v6    # "tagName":Ljava/lang/String;
    :cond_5
    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_0

    .line 393
    .restart local v6    # "tagName":Ljava/lang/String;
    :cond_6
    const-string v9, "target"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 394
    sget-object v9, Landroid/support/a/a/a;->f:[I

    .line 395
    invoke-virtual {p1, p3, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 397
    .restart local v0    # "a":Landroid/content/res/TypedArray;
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 400
    .local v7, "target":Ljava/lang/String;
    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    .line 402
    .local v3, "id":I
    if-eqz v3, :cond_7

    .line 403
    iget-object v9, p0, Landroid/support/a/a/b;->d:Landroid/content/Context;

    if-eqz v9, :cond_8

    .line 404
    iget-object v9, p0, Landroid/support/a/a/b;->d:Landroid/content/Context;

    invoke-static {v9, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v5

    .line 405
    .local v5, "objectAnimator":Landroid/animation/Animator;
    invoke-direct {p0, v7, v5}, Landroid/support/a/a/b;->a(Ljava/lang/String;Landroid/animation/Animator;)V

    .line 411
    .end local v5    # "objectAnimator":Landroid/animation/Animator;
    :cond_7
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    .line 407
    :cond_8
    new-instance v9, Ljava/lang/IllegalStateException;

    const-string v10, "Context can\'t be null when inflating animators"

    invoke-direct {v9, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v9
.end method

.method public a(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1
    .param p1, "tintMode"    # Landroid/graphics/PorterDuff$Mode;

    .prologue
    .line 276
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 277
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Landroid/support/v4/a/a/a;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 282
    :goto_0
    return-void

    .line 281
    :cond_0
    iget-object v0, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v0, v0, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    invoke-virtual {v0, p1}, Landroid/support/a/a/f;->a(Landroid/graphics/PorterDuff$Mode;)V

    goto :goto_0
.end method

.method public bridge synthetic clearColorFilter()V
    .locals 0

    .prologue
    .line 65
    invoke-super {p0}, Landroid/support/a/a/e;->clearColorFilter()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1, "canvas"    # Landroid/graphics/Canvas;

    .prologue
    .line 193
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 194
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 201
    :cond_0
    :goto_0
    return-void

    .line 197
    :cond_1
    iget-object v0, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v0, v0, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    invoke-virtual {v0, p1}, Landroid/support/a/a/f;->draw(Landroid/graphics/Canvas;)V

    .line 198
    invoke-direct {p0}, Landroid/support/a/a/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 199
    invoke-virtual {p0}, Landroid/support/a/a/b;->invalidateSelf()V

    goto :goto_0
.end method

.method public getChangingConfigurations()I
    .locals 2

    .prologue
    .line 185
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 186
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    .line 188
    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Landroid/support/a/a/e;->getChangingConfigurations()I

    move-result v0

    iget-object v1, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget v1, v1, Landroid/support/a/a/b$a;->a:I

    or-int/2addr v0, v1

    goto :goto_0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .prologue
    .line 174
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 175
    new-instance v0, Landroid/support/a/a/b$b;

    iget-object v1, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/a/a/b$b;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 180
    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic getCurrent()Landroid/graphics/drawable/Drawable;
    .locals 1

    .prologue
    .line 65
    invoke-super {p0}, Landroid/support/a/a/e;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .prologue
    .line 319
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 320
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 322
    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v0, v0, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    invoke-virtual {v0}, Landroid/support/a/a/f;->getIntrinsicHeight()I

    move-result v0

    goto :goto_0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .prologue
    .line 311
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 312
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 314
    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v0, v0, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    invoke-virtual {v0}, Landroid/support/a/a/f;->getIntrinsicWidth()I

    move-result v0

    goto :goto_0
.end method

.method public bridge synthetic getMinimumHeight()I
    .locals 1

    .prologue
    .line 65
    invoke-super {p0}, Landroid/support/a/a/e;->getMinimumHeight()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getMinimumWidth()I
    .locals 1

    .prologue
    .line 65
    invoke-super {p0}, Landroid/support/a/a/e;->getMinimumWidth()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    .prologue
    .line 303
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 304
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v0

    .line 306
    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v0, v0, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    invoke-virtual {v0}, Landroid/support/a/a/f;->getOpacity()I

    move-result v0

    goto :goto_0
.end method

.method public bridge synthetic getPadding(Landroid/graphics/Rect;)Z
    .locals 1
    .param p1, "x0"    # Landroid/graphics/Rect;

    .prologue
    .line 65
    invoke-super {p0, p1}, Landroid/support/a/a/e;->getPadding(Landroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic getState()[I
    .locals 1

    .prologue
    .line 65
    invoke-super {p0}, Landroid/support/a/a/e;->getState()[I

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getTransparentRegion()Landroid/graphics/Region;
    .locals 1

    .prologue
    .line 65
    invoke-super {p0}, Landroid/support/a/a/e;->getTransparentRegion()Landroid/graphics/Region;

    move-result-object v0

    return-object v0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1, "res"    # Landroid/content/res/Resources;
    .param p2, "parser"    # Lorg/xmlpull/v1/XmlPullParser;
    .param p3, "attrs"    # Landroid/util/AttributeSet;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 422
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/support/a/a/b;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 423
    return-void
.end method

.method public isRunning()Z
    .locals 5

    .prologue
    .line 594
    iget-object v4, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    .line 595
    iget-object v4, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    check-cast v4, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result v4

    .line 605
    :goto_0
    return v4

    .line 597
    :cond_0
    iget-object v4, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v1, v4, Landroid/support/a/a/b$a;->c:Ljava/util/ArrayList;

    .line 598
    .local v1, "animators":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/animation/Animator;>;"
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 599
    .local v3, "size":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v3, :cond_2

    .line 600
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    .line 601
    .local v0, "animator":Landroid/animation/Animator;
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 602
    const/4 v4, 0x1

    goto :goto_0

    .line 599
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 605
    .end local v0    # "animator":Landroid/animation/Animator;
    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public isStateful()Z
    .locals 1

    .prologue
    .line 295
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 296
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    .line 298
    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v0, v0, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    invoke-virtual {v0}, Landroid/support/a/a/f;->isStateful()Z

    move-result v0

    goto :goto_0
.end method

.method public bridge synthetic jumpToCurrentState()V
    .locals 0

    .prologue
    .line 65
    invoke-super {p0}, Landroid/support/a/a/e;->jumpToCurrentState()V

    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .prologue
    .line 104
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 105
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 106
    return-object p0

    .line 108
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Mutate() is not supported for older platform"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1
    .param p1, "bounds"    # Landroid/graphics/Rect;

    .prologue
    .line 205
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 206
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 210
    :goto_0
    return-void

    .line 209
    :cond_0
    iget-object v0, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v0, v0, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    invoke-virtual {v0, p1}, Landroid/support/a/a/f;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_0
.end method

.method protected onLevelChange(I)Z
    .locals 1
    .param p1, "level"    # I

    .prologue
    .line 222
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 223
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v0

    .line 225
    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v0, v0, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    invoke-virtual {v0, p1}, Landroid/support/a/a/f;->setLevel(I)Z

    move-result v0

    goto :goto_0
.end method

.method protected onStateChange([I)Z
    .locals 1
    .param p1, "state"    # [I

    .prologue
    .line 214
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 215
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    .line 217
    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v0, v0, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    invoke-virtual {v0, p1}, Landroid/support/a/a/f;->setState([I)Z

    move-result v0

    goto :goto_0
.end method

.method public setAlpha(I)V
    .locals 1
    .param p1, "alpha"    # I

    .prologue
    .line 238
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 239
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 243
    :goto_0
    return-void

    .line 242
    :cond_0
    iget-object v0, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v0, v0, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    invoke-virtual {v0, p1}, Landroid/support/a/a/f;->setAlpha(I)V

    goto :goto_0
.end method

.method public bridge synthetic setChangingConfigurations(I)V
    .locals 0
    .param p1, "x0"    # I

    .prologue
    .line 65
    invoke-super {p0, p1}, Landroid/support/a/a/e;->setChangingConfigurations(I)V

    return-void
.end method

.method public bridge synthetic setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0
    .param p1, "x0"    # I
    .param p2, "x1"    # Landroid/graphics/PorterDuff$Mode;

    .prologue
    .line 65
    invoke-super {p0, p1, p2}, Landroid/support/a/a/e;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1
    .param p1, "colorFilter"    # Landroid/graphics/ColorFilter;

    .prologue
    .line 247
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 248
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 252
    :goto_0
    return-void

    .line 251
    :cond_0
    iget-object v0, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v0, v0, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    invoke-virtual {v0, p1}, Landroid/support/a/a/f;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0
.end method

.method public bridge synthetic setFilterBitmap(Z)V
    .locals 0
    .param p1, "x0"    # Z

    .prologue
    .line 65
    invoke-super {p0, p1}, Landroid/support/a/a/e;->setFilterBitmap(Z)V

    return-void
.end method

.method public bridge synthetic setState([I)Z
    .locals 1
    .param p1, "x0"    # [I

    .prologue
    .line 65
    invoke-super {p0, p1}, Landroid/support/a/a/e;->setState([I)Z

    move-result v0

    return v0
.end method

.method public setVisible(ZZ)Z
    .locals 1
    .param p1, "visible"    # Z
    .param p2, "restart"    # Z

    .prologue
    .line 286
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 287
    iget-object v0, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    .line 290
    :goto_0
    return v0

    .line 289
    :cond_0
    iget-object v0, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v0, v0, Landroid/support/a/a/b$a;->b:Landroid/support/a/a/f;

    invoke-virtual {v0, p1, p2}, Landroid/support/a/a/f;->setVisible(ZZ)Z

    .line 290
    invoke-super {p0, p1, p2}, Landroid/support/a/a/e;->setVisible(ZZ)Z

    move-result v0

    goto :goto_0
.end method

.method public start()V
    .locals 5

    .prologue
    .line 625
    iget-object v4, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    .line 626
    iget-object v4, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    check-cast v4, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 641
    :cond_0
    :goto_0
    return-void

    .line 630
    :cond_1
    invoke-direct {p0}, Landroid/support/a/a/b;->a()Z

    move-result v4

    if-nez v4, :cond_0

    .line 634
    iget-object v4, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v1, v4, Landroid/support/a/a/b$a;->c:Ljava/util/ArrayList;

    .line 635
    .local v1, "animators":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/animation/Animator;>;"
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 636
    .local v3, "size":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v3, :cond_2

    .line 637
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    .line 638
    .local v0, "animator":Landroid/animation/Animator;
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 636
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 640
    .end local v0    # "animator":Landroid/animation/Animator;
    :cond_2
    invoke-virtual {p0}, Landroid/support/a/a/b;->invalidateSelf()V

    goto :goto_0
.end method

.method public stop()V
    .locals 5

    .prologue
    .line 645
    iget-object v4, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_1

    .line 646
    iget-object v4, p0, Landroid/support/a/a/b;->b:Landroid/graphics/drawable/Drawable;

    check-cast v4, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    .line 655
    :cond_0
    return-void

    .line 649
    :cond_1
    iget-object v4, p0, Landroid/support/a/a/b;->c:Landroid/support/a/a/b$a;

    iget-object v1, v4, Landroid/support/a/a/b$a;->c:Ljava/util/ArrayList;

    .line 650
    .local v1, "animators":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Landroid/animation/Animator;>;"
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 651
    .local v3, "size":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v3, :cond_0

    .line 652
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    .line 653
    .local v0, "animator":Landroid/animation/Animator;
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 651
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
