.class public Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lrtc;


# instance fields
.field public a:Ljbo;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/view/View;

.field private e:Lcom/google/android/play/image/FifeImageView;

.field private f:Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

.field private g:Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

.field private h:Landroid/view/View;

.field private final i:Z

.field private final j:I

.field private k:Laics;

.field private l:Lcim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lazg;->bs:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lazg;->bt:I

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->i:Z

    .line 4
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070ce3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->j:I

    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->g:Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->f:Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

    const v1, 0x800013

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->f:Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->b()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->g:Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->b()V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->e:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v0}, Lcom/google/android/play/image/FifeImageView;->c()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->f:Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->G_()V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->g:Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

    invoke-virtual {v0}, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->G_()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->l:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->l:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lrtf;Lcim;Lrtb;)V
    .locals 8

    .line 2
    iget v0, p1, Lrtf;->g:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v0, v1}, Lsn;->a(Landroid/view/View;IIII)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->b:Landroid/widget/TextView;

    iget-object v2, p1, Lrtf;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->c:Landroid/widget/TextView;

    iget-object v2, p1, Lrtf;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lrtf;->f:Lahqi;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->a:Ljbo;

    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->e:Lcom/google/android/play/image/FifeImageView;

    iget-object v4, p1, Lrtf;->f:Lahqi;

    .line 3
    iget-object v5, v4, Lahqi;->d:Ljava/lang/String;

    .line 4
    iget-boolean v4, v4, Lahqi;->e:Z

    .line 5
    invoke-virtual {v0, v3, v5, v4}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 6
    iget-boolean v0, p1, Lrtf;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p1, Lrtf;->c:Lafgu;

    invoke-static {v3, v4}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v3

    .line 7
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->d:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_0
    iget-object v0, p1, Lrtf;->f:Lahqi;

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lrtf;->e:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->i:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    .line 9
    :cond_3
    :goto_1
    iget v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->j:I

    :goto_2
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->b:Landroid/widget/TextView;

    .line 10
    invoke-static {v3}, Lsn;->n(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->b:Landroid/widget/TextView;

    .line 11
    invoke-static {v5}, Lsn;->o(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->b:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v6

    .line 12
    invoke-static {v3, v4, v0, v5, v6}, Lsn;->a(Landroid/view/View;IIII)V

    const/16 v0, 0x204

    .line 13
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->k:Laics;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->k:Laics;

    iget-object v3, p1, Lrtf;->d:[B

    invoke-static {v0, v3}, Lchb;->a(Laics;[B)Laics;

    iput-object p2, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->l:Lcim;

    const/4 p2, 0x0

    .line 14
    :goto_3
    iget-object v0, p1, Lrtf;->h:[Lrtd;

    array-length v3, v0

    if-ge p2, v3, :cond_6

    .line 15
    aget-object v0, v0, p2

    if-nez p2, :cond_4

    .line 16
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->f:Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

    goto :goto_4

    .line 25
    :cond_4
    iget-object v3, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->g:Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->h:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->g:Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17
    :goto_4
    iput-object v0, v3, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->c:Lrtd;

    iput-object p0, v3, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->f:Lcim;

    iput-object p3, v3, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->b:Lrtb;

    invoke-virtual {v3, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v3, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->e:Landroid/widget/TextView;

    iget-object v5, v0, Lrtd;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lrtd;->b:Lahqi;

    if-eqz v4, :cond_5

    iget-object v5, v3, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->a:Ljbo;

    iget-object v6, v3, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->d:Lcom/google/android/play/image/FifeImageView;

    .line 18
    iget-object v7, v4, Lahqi;->d:Ljava/lang/String;

    .line 19
    iget-boolean v4, v4, Lahqi;->e:Z

    .line 20
    invoke-virtual {v5, v6, v7, v4}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 21
    iget-object v4, v3, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v4, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    goto :goto_5

    .line 24
    :cond_5
    iget-object v4, v3, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;->d:Lcom/google/android/play/image/FifeImageView;

    invoke-virtual {v4, v2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    .line 22
    :goto_5
    iget-object v0, v0, Lrtd;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->c()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    const/4 p1, 0x2

    if-lt v3, p1, :cond_7

    goto :goto_6

    .line 27
    :cond_7
    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->h:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->g:Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->c()V

    :goto_6
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->k:Laics;

    return-object v0
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    const-class v0, Lrte;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrte;

    invoke-interface {v0, p0}, Lrte;->a(Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;)V

    .line 2
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0b57

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->b:Landroid/widget/TextView;

    const v0, 0x7f0b0b53

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0b55

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->d:Landroid/view/View;

    const v1, 0x7f0b0b54

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->e:Lcom/google/android/play/image/FifeImageView;

    const v0, 0x7f0b0154

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->f:Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

    const v0, 0x7f0b0155

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->g:Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCardButton;

    const v0, 0x7f0b0156

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/stream/controllers/warmwelcome/view/WarmWelcomeCard;->h:Landroid/view/View;

    return-void
.end method
