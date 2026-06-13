.class public Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Liyz;
.implements Lqtn;


# instance fields
.field public a:Lacqi;

.field public b:Lsdd;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/google/android/finsky/frameworkviews/LinkTextView;

.field private e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private f:Landroid/widget/ImageView;

.field private g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private h:Lsde;

.field private i:Lsde;

.field private j:[Lsde;

.field private k:Lsde;

.field private l:Lsde;

.field private final m:[Lcom/google/android/play/image/FifeImageView;

.field private final n:[I

.field private o:Lcim;

.field private p:Lsdb;

.field private final q:Landroid/graphics/Rect;

.field private final r:Laics;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/google/android/play/image/FifeImageView;

    .line 4
    iput-object v1, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->m:[Lcom/google/android/play/image/FifeImageView;

    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->n:[I

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->q:Landroid/graphics/Rect;

    const/16 v0, 0xb17

    .line 7
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->r:Laics;

    const-class v0, Lqtp;

    .line 8
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqtp;

    invoke-interface {v0, p0}, Lqtp;->a(Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;)V

    .line 9
    sget-object v0, Lacke;->a:Lackb;

    .line 10
    invoke-interface {v0, p0, p1, p2, p3}, Lackb;->a(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0b0499
        0x7f0b049a
        0x7f0b049b
        0x7f0b049c
        0x7f0b049d
    .end array-data
.end method


# virtual methods
.method public final G_()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->h:Lsde;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->k:Lsde;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->j:[Lsde;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->l:Lsde;

    .line 2
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->p:Lsdb;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->p:Lsdb;

    :cond_0
    return-void

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->m:[Lcom/google/android/play/image/FifeImageView;

    aget-object v1, v1, v0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/play/image/FifeImageView;->c()V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->o:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lqtm;Lcim;Lsde;Lsde;[Lsde;Lsde;Lsde;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->c:Landroid/widget/TextView;

    iget-object v1, p1, Lqtm;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lqtm;->b:Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->d:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    iget-object v1, p1, Lqtm;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->d:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->d:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 4
    iput-object p3, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->h:Lsde;

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-nez p3, :cond_1

    .line 5
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p3, v0}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    .line 33
    :cond_1
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v2, Lafgu;->d:Lafgu;

    iget-object v3, p1, Lqtm;->d:Ljava/lang/String;

    invoke-virtual {p3, v2, v3, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 34
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v2, p1, Lqtm;->e:Ljava/lang/String;

    invoke-virtual {p3, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    :goto_1
    iput-object p6, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->k:Lsde;

    iget-object p3, p1, Lqtm;->i:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->f:Landroid/widget/ImageView;

    iget-object v2, p1, Lqtm;->i:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 7
    :cond_2
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->f:Landroid/widget/ImageView;

    if-eqz p6, :cond_3

    iget-boolean v2, p1, Lqtm;->j:Z

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    .line 8
    :cond_3
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iput-object p5, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->j:[Lsde;

    iput-object p7, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->l:Lsde;

    iget-object p3, p1, Lqtm;->g:[Lahqi;

    array-length p3, p3

    const/16 v0, 0x8

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-le p3, v2, :cond_5

    .line 10
    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p1, Lqtm;->g:[Lahqi;

    array-length v5, v5

    add-int/lit8 v5, v5, -0x5

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0x7f130084

    .line 13
    invoke-virtual {p3, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 14
    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-eqz p7, :cond_4

    const/4 p7, 0x1

    goto :goto_2

    :cond_4
    const/4 p7, 0x0

    :goto_2
    invoke-virtual {v4, p7}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget-object p7, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v4, 0x2

    invoke-virtual {p7, v4}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    iget-object p7, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v4, Lafgu;->d:Lafgu;

    invoke-virtual {p7, v4, p3, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/4 p3, 0x5

    goto :goto_3

    .line 31
    :cond_5
    iget-object p7, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {p7, v0}, Landroid/widget/Button;->setVisibility(I)V

    :goto_3
    const/4 p7, 0x0

    :goto_4
    if-lt p7, v2, :cond_8

    .line 15
    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->o:Lcim;

    iput-object p4, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->i:Lsde;

    iget-object p2, p1, Lqtm;->f:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-virtual {p0, v1}, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->setClickable(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->p:Lsdb;

    if-nez p2, :cond_7

    invoke-static {p0}, Lsdd;->a(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-boolean p2, p1, Lqtm;->j:Z

    invoke-static {p0, p6, p2}, Lsdd;->a(Landroid/view/View;Lsde;Z)Lsdb;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->p:Lsdb;

    .line 16
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->f:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->p:Lsdb;

    invoke-static {p2, p3}, Lsn;->a(Landroid/view/View;Lrn;)V

    .line 17
    :cond_7
    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->r:Laics;

    iget-object p1, p1, Lqtm;->k:[B

    invoke-static {p2, p1}, Lchb;->a(Laics;[B)Laics;

    return-void

    :cond_8
    if-lt p7, p3, :cond_9

    .line 20
    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->m:[Lcom/google/android/play/image/FifeImageView;

    aget-object v4, v4, p7

    invoke-virtual {v4, v0}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_6

    .line 22
    :cond_9
    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->m:[Lcom/google/android/play/image/FifeImageView;

    aget-object v4, v4, p7

    invoke-virtual {v4, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->m:[Lcom/google/android/play/image/FifeImageView;

    aget-object v4, v4, p7

    iget-object v5, p1, Lqtm;->g:[Lahqi;

    aget-object v5, v5, p7

    .line 23
    iget-object v6, v5, Lahqi;->d:Ljava/lang/String;

    .line 24
    iget-boolean v5, v5, Lahqi;->e:Z

    .line 25
    iget-object v7, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->a:Lacqi;

    .line 26
    invoke-virtual {v4, v6, v5, v7}, Lcom/google/android/play/image/FifeImageView;->a(Ljava/lang/String;ZLacqi;)V

    .line 27
    iget-object v4, p1, Lqtm;->h:[Ljava/lang/String;

    array-length v5, v4

    if-ge p7, v5, :cond_a

    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->m:[Lcom/google/android/play/image/FifeImageView;

    aget-object v5, v5, p7

    aget-object v4, v4, p7

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 28
    :cond_a
    array-length v4, p5

    if-ge p7, v4, :cond_c

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->m:[Lcom/google/android/play/image/FifeImageView;

    aget-object v4, v4, p7

    aget-object v5, p5, p7

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setClickable(Z)V

    goto :goto_6

    .line 29
    :cond_c
    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->m:[Lcom/google/android/play/image/FifeImageView;

    aget-object v4, v4, p7

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    :goto_6
    add-int/lit8 p7, p7, 0x1

    goto :goto_4
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->r:Laics;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getDividerSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSectionBottomSpacerSize()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->b:Lsdd;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsdd;->a(Landroid/content/res/Resources;)I

    move-result v0

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->h:Lsde;

    invoke-static {p1, p0}, Lsdd;->a(Lsde;Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->f:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->k:Lsde;

    invoke-static {p1, p0}, Lsdd;->a(Lsde;Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->m:[Lcom/google/android/play/image/FifeImageView;

    invoke-static {v0, p1}, Lafea;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->l:Lsde;

    invoke-static {p1, p0}, Lsdd;->a(Lsde;Landroid/view/View;)V

    return-void

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->i:Lsde;

    invoke-static {p1, p0}, Lsdd;->a(Lsde;Landroid/view/View;)V

    return-void

    .line 4
    :cond_3
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->m:[Lcom/google/android/play/image/FifeImageView;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 5
    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->m:[Lcom/google/android/play/image/FifeImageView;

    aget-object v2, v2, v1

    if-eq v2, p1, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    :cond_5
    if-ltz v1, :cond_6

    .line 6
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->j:[Lsde;

    aget-object p1, p1, v1

    if-eqz p1, :cond_6

    invoke-interface {p1, p0}, Lsde;->a(Landroid/view/View;)V

    :cond_6
    :goto_1
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->m:[Lcom/google/android/play/image/FifeImageView;

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->n:[I

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/play/image/FifeImageView;

    aput-object v2, v1, v0

    iget-object v1, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->m:[Lcom/google/android/play/image/FifeImageView;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x7f0b0a36

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b05e3

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/LinkTextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->d:Lcom/google/android/finsky/frameworkviews/LinkTextView;

    const v0, 0x7f0b0179

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Z)V

    const v0, 0x7f0b01e1

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->f:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b060c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->g:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->b:Lsdd;

    invoke-virtual {p0}, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lsdd;->a(Landroid/content/res/Resources;Landroid/widget/ImageView;)V

    .line 7
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->e:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object p2, p0, Lcom/google/android/finsky/stream/controllers/collectionassistcard/view/CollectionAssistCardView;->q:Landroid/graphics/Rect;

    invoke-static {p1, p2}, Ljde;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method
