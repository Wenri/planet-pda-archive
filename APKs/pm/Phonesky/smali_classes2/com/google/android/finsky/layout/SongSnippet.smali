.class public Lcom/google/android/finsky/layout/SongSnippet;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Lcim;
.implements Llqx;


# instance fields
.field public a:Lhbq;

.field public b:Lnyw;

.field public c:Lacqi;

.field public d:Lcom/google/android/finsky/layout/SongIndex;

.field public e:Landroid/widget/ImageView;

.field public f:Z

.field public g:Lgxw;

.field public h:Llqw;

.field private i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private j:Landroid/widget/TextView;

.field private k:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

.field private l:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/ImageView;

.field private o:Laics;

.field private p:Lcim;

.field private q:Z

.field private final r:Ladwx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1f6

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/layout/SongSnippet;->o:Laics;

    .line 3
    new-instance p1, Llqr;

    invoke-direct {p1, p0}, Llqr;-><init>(Lcom/google/android/finsky/layout/SongSnippet;)V

    iput-object p1, p0, Lcom/google/android/finsky/layout/SongSnippet;->r:Ladwx;

    return-void
.end method

.method private final f()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->p:Lcim;

    return-object v0
.end method

.method public final a()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Llqw;Lgxw;Lcim;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iput-object p3, p0, Lcom/google/android/finsky/layout/SongSnippet;->p:Lcim;

    iput-object p2, p0, Lcom/google/android/finsky/layout/SongSnippet;->g:Lgxw;

    .line 4
    iget-object p2, p0, Lcom/google/android/finsky/layout/SongSnippet;->o:Laics;

    iget-object p1, p1, Llqw;->o:[B

    invoke-static {p2, p1}, Lchb;->a(Laics;[B)Laics;

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippet;->p:Lcim;

    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->q:Z

    if-nez p1, :cond_0

    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->o:Laics;

    return-object v0
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/SongSnippet;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippet;->a:Lhbq;

    .line 3
    iget-boolean p1, p1, Lhbq;->g:Z

    if-nez p1, :cond_0

    const p1, 0x7f08010b

    goto :goto_0

    :cond_0
    const p1, 0x7f08010c

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/layout/SongSnippet;->setBackgroundResource(I)V

    const p1, 0x7f06037c

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->k:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->l:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    invoke-static {p0}, Lsn;->n(Landroid/view/View;)I

    move-result p1

    invoke-static {p0}, Lsn;->o(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/SongSnippet;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/SongSnippet;->getPaddingBottom()I

    move-result v3

    const v4, 0x7f080313

    invoke-virtual {p0, v4}, Lcom/google/android/finsky/layout/SongSnippet;->setBackgroundResource(I)V

    invoke-static {p0, p1, v2, v1, v3}, Lsn;->a(Landroid/view/View;IIII)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippet;->k:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const v1, 0x7f0602fc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippet;->l:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const v1, 0x7f060368

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippet;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->k:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->d:Lcom/google/android/finsky/layout/SongIndex;

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget v2, v2, Llqw;->l:I

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/layout/SongIndex;->setTrackNumber(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget-boolean v2, v0, Llqw;->e:Z

    const/4 v3, 0x1

    const/16 v4, 0x8

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippet;->j:Landroid/widget/TextView;

    iget-object v0, v0, Llqw;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/SongSnippet;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget-object v6, v6, Llqw;->b:Ljava/lang/String;

    aput-object v6, v5, v1

    const v6, 0x7f13016f

    invoke-virtual {v2, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->k:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget-object v2, v2, Llqw;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget-object v0, v0, Llqw;->n:Lohj;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget-object v0, v0, Llqw;->n:Lohj;

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippet;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    sget-object v5, Lbll;->a:Lbll;

    invoke-interface {v5}, Lbln;->O()Lfqg;

    sget-object v5, Lahqn;->l:Lahqn;

    invoke-static {v0, v5}, Lfqg;->a(Lohj;Lahqn;)Lahqi;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 25
    :cond_2
    iget-boolean v5, v0, Lahqi;->e:Z

    if-nez v5, :cond_3

    const/4 v2, 0x0

    .line 26
    :cond_3
    iget-object v5, p0, Lcom/google/android/finsky/layout/SongSnippet;->c:Lacqi;

    iget-object v0, v0, Lahqi;->d:Ljava/lang/String;

    new-instance v6, Llqp;

    invoke-direct {v6, p0}, Llqp;-><init>(Lcom/google/android/finsky/layout/SongSnippet;)V

    .line 28
    invoke-interface {v5, v0, v2, v2, v6}, Lacqi;->a(Ljava/lang/String;IILacqk;)Lacql;

    move-result-object v0

    .line 29
    invoke-interface {v0}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippet;->e:Landroid/widget/ImageView;

    invoke-interface {v0}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 31
    :cond_4
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget-boolean v2, v0, Llqw;->g:Z

    if-eqz v2, :cond_6

    iget-object v0, v0, Llqw;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippet;->l:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippet;->l:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 24
    :cond_6
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->l:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    :goto_2
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget v0, v0, Llqw;->q:I

    add-int/lit8 v2, v0, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_a

    if-eq v2, v3, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7

    goto :goto_3

    .line 16
    :cond_7
    invoke-direct {p0}, Lcom/google/android/finsky/layout/SongSnippet;->f()V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v2, Lafgu;->c:Lafgu;

    iget-object v3, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 17
    invoke-virtual {v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f130424

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Llqq;

    invoke-direct {v6, p0, p0}, Llqq;-><init>(Lcom/google/android/finsky/layout/SongSnippet;Lcim;)V

    .line 18
    invoke-virtual {v0, v2, v3, v6}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 19
    :cond_8
    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v2, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b(Z)V

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v2, v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Z)V

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v2, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v2, Lafgu;->c:Lafgu;

    iget-object v3, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 20
    invoke-virtual {v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x7f13004d

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 21
    invoke-virtual {v0, v2, v3, v5}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 22
    :cond_9
    invoke-direct {p0}, Lcom/google/android/finsky/layout/SongSnippet;->f()V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v2, Lafgu;->c:Lafgu;

    iget-object v3, p0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget-object v3, v3, Llqw;->a:Ljava/lang/String;

    new-instance v6, Llqn;

    invoke-direct {v6, p0, p0}, Llqn;-><init>(Lcom/google/android/finsky/layout/SongSnippet;Lcim;)V

    invoke-virtual {v0, v2, v3, v6}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 23
    :cond_a
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 7
    :goto_3
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget-boolean v0, v0, Llqw;->m:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 15
    :cond_b
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    :goto_4
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->d:Lcom/google/android/finsky/layout/SongIndex;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->b:Lnyw;

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippet;->r:Ladwx;

    invoke-virtual {v0, v2}, Lnyw;->c(Ladwx;)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget-boolean v0, v0, Llqw;->e:Z

    if-eqz v0, :cond_c

    new-instance v0, Llqo;

    invoke-direct {v0, p0}, Llqo;-><init>(Lcom/google/android/finsky/layout/SongSnippet;)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 14
    :cond_c
    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    :goto_5
    invoke-virtual {p0, p0}, Lcom/google/android/finsky/layout/SongSnippet;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-boolean v1, p0, Lcom/google/android/finsky/layout/SongSnippet;->q:Z

    return-void

    .line 32
    :cond_d
    throw v5
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/layout/SongSnippet;->setState(I)V

    iput-boolean v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->f:Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->b:Lnyw;

    iget-object v1, p0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget-object v1, v1, Llqw;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnyw;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->b:Lnyw;

    iget-object v1, p0, Lcom/google/android/finsky/layout/SongSnippet;->r:Ladwx;

    invoke-virtual {v0, v1}, Lnyw;->a(Ladwx;)V

    iget-boolean v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->q:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/SongSnippet;->c()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->k:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/SongSnippet;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0602ab

    invoke-static {v0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/layout/SongSnippet;->k:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/google/android/finsky/layout/SongSnippet;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->e:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->l:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->b:Lnyw;

    iget-object v1, p0, Lcom/google/android/finsky/layout/SongSnippet;->r:Ladwx;

    invoke-virtual {v0, v1}, Lnyw;->b(Ladwx;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Llqm;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llqm;

    invoke-interface {v0, p0}, Llqm;->a(Lcom/google/android/finsky/layout/SongSnippet;)V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0950

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layout/SongIndex;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->d:Lcom/google/android/finsky/layout/SongIndex;

    const v0, 0x7f0b0160

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->i:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b00ee

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->e:Landroid/widget/ImageView;

    const v0, 0x7f0b094e

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->j:Landroid/widget/TextView;

    const v0, 0x7f0b0957

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->k:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const v0, 0x7f0b0956

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->l:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const v0, 0x7f0b0068

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->m:Landroid/widget/TextView;

    const v0, 0x7f0b0067

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->n:Landroid/widget/ImageView;

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippet;->g:Lgxw;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget-object v0, v0, Llqw;->p:Ljava/lang/Object;

    invoke-interface {p1, p0, v0}, Lgxw;->c(Lcim;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setState(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippet;->d:Lcom/google/android/finsky/layout/SongIndex;

    invoke-virtual {p1, v2}, Lcom/google/android/finsky/layout/SongIndex;->setState(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/layout/SongSnippet;->b(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippet;->d:Lcom/google/android/finsky/layout/SongIndex;

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippet;->h:Llqw;

    iget-boolean v0, v0, Llqw;->e:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    :goto_0
    invoke-virtual {p1, v2}, Lcom/google/android/finsky/layout/SongIndex;->setState(I)V

    return-void

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippet;->d:Lcom/google/android/finsky/layout/SongIndex;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/layout/SongIndex;->setState(I)V

    return-void
.end method
