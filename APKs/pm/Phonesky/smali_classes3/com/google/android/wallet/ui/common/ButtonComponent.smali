.class public Lcom/google/android/wallet/ui/common/ButtonComponent;
.super Landroid/support/v7/widget/AppCompatButton;
.source "SourceFile"

# interfaces
.implements Ladei;
.implements Ladem;
.implements Ladji;
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ladyr;

.field public b:Landroid/view/View$OnClickListener;

.field public c:Ladjh;

.field private d:Ladao;

.field private e:Ladal;

.field private final f:Ladef;

.field private g:Z

.field private h:J

.field private i:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ladal;

    invoke-direct {p1, p0}, Ladal;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->e:Ladal;

    .line 3
    new-instance p1, Ladef;

    invoke-direct {p1}, Ladef;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->f:Ladef;

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->h:J

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->l:Z

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->m:Z

    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/ButtonComponent;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance p1, Ladal;

    invoke-direct {p1, p0}, Ladal;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->e:Ladal;

    .line 9
    new-instance p1, Ladef;

    invoke-direct {p1}, Ladef;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->f:Ladef;

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->h:J

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->l:Z

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->m:Z

    .line 12
    invoke-direct {p0, p2}, Lcom/google/android/wallet/ui/common/ButtonComponent;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance p1, Ladal;

    invoke-direct {p1, p0}, Ladal;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->e:Ladal;

    .line 15
    new-instance p1, Ladef;

    invoke-direct {p1}, Ladef;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->f:Ladef;

    const-wide/16 v0, -0x1

    .line 16
    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->h:J

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->l:Z

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->m:Z

    .line 18
    invoke-direct {p0, p2}, Lcom/google/android/wallet/ui/common/ButtonComponent;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static a(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1f4

    add-long/2addr p0, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    mul-long p0, p0, v0

    return-wide p0
.end method

.method private final a(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 2
    invoke-static {p0}, Lvs;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v1, v0, v1

    const/4 v2, 0x2

    aget-object v2, v0, v2

    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-static {p0, p1, v1, v2, v0}, Lvs;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final a(Landroid/util/AttributeSet;)V
    .locals 4

    .line 3
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    const v3, 0x7f0405a5

    aput v3, v1, v2

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->g:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 4
    invoke-virtual {p0}, Landroid/widget/Button;->getVisibility()I

    move-result p1

    iput p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->n:I

    .line 5
    invoke-super {p0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final a(Z)V
    .locals 5

    .line 6
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->m:Z

    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->h:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-eq p1, v0, :cond_1

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->l:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->m:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->b(Z)V

    :cond_1
    return-void
.end method

.method private final b(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/ButtonComponent;->d(Z)V

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->o:Z

    if-nez p1, :cond_0

    iget p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->n:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method private final d(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ladyr;->c:Laebz;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lvs;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    const/16 p1, 0x4d

    goto :goto_0

    :cond_0
    const/16 p1, 0xff

    .line 3
    :goto_0
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 4
    :cond_1
    aget-object p1, v0, v1

    const/4 v1, 0x1

    aget-object v1, v0, v1

    const/4 v2, 0x2

    aget-object v2, v0, v2

    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-static {p0, p1, v1, v2, v0}, Lvs;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method private final f()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->h:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iput-wide v2, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->h:J

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->k:Z

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->setEnabled(Z)V

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-object v0, v0, Ladyr;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-object v0, v0, Ladyr;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-object v0, v0, Ladyr;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ladyr;->c:Laebz;

    if-eqz v0, :cond_0

    iget-object v0, v0, Laebz;->b:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Laddh;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-object v2, v2, Ladyr;->c:Laebz;

    iget-object v2, v2, Laebz;->b:Ljava/lang/String;

    .line 5
    invoke-static {v1, v2}, Ladmz;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    .line 6
    invoke-static {v0, v1}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->a(Landroid/graphics/drawable/Drawable;)V

    .line 8
    invoke-virtual {p0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->d(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Laden;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->f:Ladef;

    return-object v0
.end method

.method public final a(Ladao;)V
    .locals 1

    .line 9
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->d:Ladao;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->e:Ladal;

    .line 10
    iput-object p1, v0, Ladal;->a:Ladao;

    return-void
.end method

.method public final a(Ladyr;)V
    .locals 3

    .line 11
    iget-object v0, p1, Ladyr;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Ladyr;->c:Laebz;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Button spec without initial text or icon received."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_1
    :goto_0
    iget v0, p1, Ladyr;->g:I

    if-lez v0, :cond_4

    iget-object v0, p1, Ladyr;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    iget v0, p1, Ladyr;->g:I

    const/16 v1, 0x3e8

    if-lt v0, v1, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Re-send timer less then 1 second which is the minimum displayable unit."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Re-send timer w/o a refresh message received."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ladyr;->c:Laebz;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->a(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :cond_5
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    .line 16
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->i:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->h:J

    .line 19
    :cond_6
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-object v0, v0, Ladyr;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->g()V

    .line 21
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-boolean v0, v0, Ladyr;->b:Z

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->a(Z)V

    .line 22
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->e:Ladal;

    iget-wide v1, p1, Ladyr;->a:J

    .line 23
    iput-wide v1, v0, Ladal;->b:J

    return-void
.end method

.method public final a(Laebc;[Laebp;)V
    .locals 2

    .line 24
    iget p1, p1, Laebc;->c:I

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x7

    if-eq p1, v1, :cond_2

    const/16 p2, 0xb

    if-eq p1, p2, :cond_1

    const/16 p2, 0x10

    if-ne p1, p2, :cond_0

    .line 26
    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->a(Z)V

    return-void

    .line 25
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unsupported resulting action type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 27
    :cond_1
    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->c(Z)V

    return-void

    .line 28
    :cond_2
    invoke-direct {p0, p2}, Lcom/google/android/wallet/ui/common/ButtonComponent;->a(Z)V

    return-void

    .line 29
    :cond_3
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->f()Z

    return-void

    .line 30
    :cond_4
    invoke-direct {p0, p2}, Lcom/google/android/wallet/ui/common/ButtonComponent;->c(Z)V

    return-void
.end method

.method public final b()Ladem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ladyr;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final e()Landroid/widget/Button;
    .locals 0

    return-object p0
.end method

.method public final hasOnClickListeners()Z
    .locals 3

    invoke-super {p0}, Landroid/support/v7/widget/AppCompatButton;->hasOnClickListeners()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->b:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->c:Ladjh;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->i:Z

    invoke-super {p0}, Landroid/support/v7/widget/AppCompatButton;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->e:Ladal;

    invoke-virtual {v0}, Ladal;->a()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->d:Ladao;

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-wide v1, v1, Ladyr;->a:J

    invoke-static {v0, v1, v2}, Ladak;->a(Ladao;J)V

    .line 2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->f:Ladef;

    invoke-virtual {v0}, Ladef;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->f:Ladef;

    iget-boolean v0, v0, Ladef;->a:Z

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget v1, v0, Ladyr;->g:I

    if-lez v1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->b(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->h:J

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->k:Z

    iget-object v2, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget v2, v2, Ladyr;->g:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Lcom/google/android/wallet/ui/common/ButtonComponent;->a(J)J

    move-result-wide v2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget-object v5, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-object v5, v5, Ladyr;->e:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-wide/16 v6, 0x3e8

    div-long v8, v2, v6

    .line 7
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v1, v0

    .line 8
    invoke-static {v4, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p0, v0, v1}, Lcom/google/android/wallet/ui/common/ButtonComponent;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, v0, Ladyr;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-object v0, v0, Ladyr;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-object v0, v0, Ladyr;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->b:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->c:Ladjh;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-object v1, v1, Ladyr;->h:Ladwe;

    invoke-interface {v0, p1, v1}, Ladjh;->a(Landroid/view/View;Ladwe;)V

    :cond_4
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/support/v7/widget/AppCompatButton;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->i:Z

    .line 2
    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/support/v7/widget/AppCompatButton;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 2
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "superSavedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/support/v7/widget/AppCompatButton;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "buttonSpec"

    .line 4
    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Ladyr;

    .line 5
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    .line 17
    iget-object v2, v0, Ladyr;->f:Ljava/lang/String;

    iget-object v3, v1, Ladyr;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Ladyr;->d:Ljava/lang/String;

    iget-object v3, v1, Ladyr;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Ladyr;->e:Ljava/lang/String;

    iget-object v3, v1, Ladyr;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v0, Ladyr;->g:I

    iget v3, v1, Ladyr;->g:I

    if-ne v2, v3, :cond_4

    iget-wide v2, v0, Ladyr;->a:J

    iget-wide v4, v1, Ladyr;->a:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_4

    iget-boolean v0, v0, Ladyr;->b:Z

    iget-boolean v1, v1, Ladyr;->b:Z

    if-ne v0, v1, :cond_4

    :goto_0
    const-string v0, "timeWhenRefreshStartedMs"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->h:J

    const-string v0, "requestedEnabledState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->k:Z

    const-string v0, "text"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 16
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-object v0, v0, Ladyr;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_2
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->g()V

    const/4 v0, 0x1

    const-string v1, "enabledByView"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->l:Z

    const-string v1, "enabledByDependencyGraph"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->m:Z

    const/4 v1, 0x0

    const-string v2, "requestedVisibility"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->n:I

    const-string v2, "hiddenByDependencyGraph"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->o:Z

    .line 9
    iget-wide v2, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->h:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_5

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/common/ButtonComponent;->b(Z)V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->run()V

    goto :goto_3

    .line 15
    :cond_5
    iget-boolean v2, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->l:Z

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->m:Z

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    invoke-direct {p0, v1}, Lcom/google/android/wallet/ui/common/ButtonComponent;->b(Z)V

    .line 12
    :goto_3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->e:Ladal;

    const-string v1, "impressionLoggerState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ladal;->a(Landroid/os/Bundle;)V

    .line 14
    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->o:Z

    if-nez p1, :cond_7

    iget p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->n:I

    goto :goto_4

    :cond_7
    const/16 p1, 0x8

    :goto_4
    invoke-super {p0, p1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-super {p0}, Landroid/support/v7/widget/AppCompatButton;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "superSavedInstanceState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    invoke-static {v1}, Laddf;->a(Lafob;)Laddf;

    move-result-object v1

    const-string v2, "buttonSpec"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-wide v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->h:J

    const-string v3, "timeWhenRefreshStartedMs"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->k:Z

    const-string v2, "requestedEnabledState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "text"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->l:Z

    const-string v2, "enabledByView"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->m:Z

    const-string v2, "enabledByDependencyGraph"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->n:I

    const-string v2, "requestedVisibility"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-boolean v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->o:Z

    const-string v2, "hiddenByDependencyGraph"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->e:Ladal;

    invoke-virtual {v1}, Ladal;->b()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "impressionLoggerState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget v0, v0, Ladyr;->g:I

    if-lez v0, :cond_1

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->h:J

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget v4, v4, Ladyr;->g:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/google/android/wallet/ui/common/ButtonComponent;->a(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->a:Ladyr;

    iget-object v3, v3, Ladyr;->e:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    const-wide/16 v6, 0x3e8

    div-long v8, v0, v6

    .line 4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v4, v5

    .line 5
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p0, v0, v1}, Lcom/google/android/wallet/ui/common/ButtonComponent;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->f()Z

    return-void

    .line 1
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Timer based text changes not needed!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setEnabled(Z)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->h:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->k:Z

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->l:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->m:Z

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-direct {p0, v0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->b(Z)V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->b:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/ButtonComponent;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->n:I

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/ButtonComponent;->o:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method
