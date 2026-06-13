.class public final Lfqg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lacqi;

.field public final b:Lnir;

.field private final c:Ljbo;


# direct methods
.method constructor <init>(Lacqi;Ljbo;Lnir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqg;->a:Lacqi;

    iput-object p2, p0, Lfqg;->c:Ljbo;

    .line 2
    iput-object p3, p0, Lfqg;->b:Lnir;

    return-void
.end method

.method public static a(Lohj;Lahqn;)Lahqi;
    .locals 4

    .line 1
    iget-object p0, p0, Lohj;->d:[Lahqi;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 2
    iget v3, v2, Lahqi;->b:I

    invoke-static {v3}, Lahqn;->a(I)Lahqn;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lahqn;->a:Lahqn;

    :cond_0
    if-eq v3, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lacsg;Lhdc;)Z
    .locals 0

    .line 3
    invoke-virtual {p0}, Lacsg;->i()Lacsr;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lhdc;->j()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lhdc;Landroid/view/ViewGroup;)V
    .locals 6

    .line 4
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    const/4 v3, 0x6

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lhdc;->aX()Lohj;

    move-result-object p1

    if-nez p1, :cond_2

    .line 6
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_2

    :cond_2
    const v0, 0x7f0b0a40

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    .line 8
    iget v3, p1, Lohj;->a:I

    and-int/2addr v3, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 9
    iget-object v3, p1, Lohj;->g:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    const v3, 0x7f0b0a41

    .line 11
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/play/image/FifeImageView;

    iget-object v3, p1, Lohj;->d:[Lahqi;

    if-eqz v3, :cond_6

    array-length v5, v3

    if-nez v5, :cond_4

    goto :goto_3

    .line 12
    :cond_4
    aget-object v2, v3, v4

    invoke-static {p2, v2}, Ljda;->a(Lcom/google/android/play/image/FifeImageView;Lahqi;)V

    iget-object v2, p0, Lfqg;->c:Ljbo;

    iget-object v3, p1, Lohj;->d:[Lahqi;

    aget-object v3, v3, v4

    .line 13
    iget-object v3, v3, Lahqi;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {v2, p2, v3, v1}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    .line 15
    invoke-virtual {p2, v4}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    .line 16
    iget-object v0, p1, Lohj;->b:Ljava/lang/String;

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 18
    iget-object p1, p1, Lohj;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void

    .line 11
    :cond_6
    :goto_3
    invoke-virtual {p2, v2}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void
.end method

.method public final a(Lhdc;Lcom/google/android/play/layout/PlayTextView;)V
    .locals 5

    .line 22
    invoke-virtual {p1}, Lhdc;->cM()Z

    move-result v0

    const/4 v1, 0x2

    const v2, 0x7f0605e1

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, -0x1

    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p1}, Lhdc;->cN()I

    move-result v0

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f13084d

    goto :goto_1

    :cond_2
    const v0, 0x7f13084e

    const v2, 0x7f0605e2

    :goto_1
    if-ne v0, v4, :cond_6

    .line 23
    invoke-virtual {p1}, Lhdc;->cO()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lhdc;->cP()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v1, :cond_3

    goto :goto_2

    :cond_3
    const v4, 0x7f13084f

    goto :goto_2

    :cond_4
    const v4, 0x7f13084c

    goto :goto_2

    :cond_5
    const v4, 0x7f130850

    goto :goto_2

    :cond_6
    move v4, v0

    :cond_7
    :goto_2
    if-ltz v4, :cond_9

    const/4 p1, 0x0

    .line 24
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfqg;->b:Lnir;

    sget-object v1, Lnpt;->b:Ljava/lang/String;

    const-string v4, "VisRefresh"

    invoke-interface {v0, v4, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 25
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 28
    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :goto_3
    invoke-virtual {p2, v2, v3}, Lcom/google/android/play/layout/PlayTextView;->a(IZ)V

    const/4 p1, 0x0

    .line 27
    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_9
    const/16 p1, 0x8

    .line 29
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
