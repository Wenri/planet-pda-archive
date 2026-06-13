.class public Lcom/google/android/finsky/layout/SongSnippetD30;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Lcim;
.implements Llqx;
.implements Lssi;


# instance fields
.field public a:Lhbq;

.field public b:Lnyw;

.field public c:Lacqi;

.field public d:Lcom/google/android/finsky/layout/SongIndexD30;

.field public e:Landroid/widget/ImageView;

.field public f:Z

.field public g:Lgxw;

.field public h:Llqw;

.field private i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private j:Landroid/view/View;

.field private k:Landroid/widget/TextView;

.field private l:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

.field private m:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

.field private n:Landroid/widget/TextView;

.field private o:Laics;

.field private p:Lcim;

.field private q:Z

.field private r:Lssj;

.field private final s:Ladwx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1f6

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->o:Laics;

    .line 3
    new-instance p1, Llqu;

    invoke-direct {p1, p0}, Llqu;-><init>(Lcom/google/android/finsky/layout/SongSnippetD30;)V

    iput-object p1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->s:Ladwx;

    return-void
.end method

.method private final a(Ljava/lang/String;ZZ)Lssj;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->r:Lssj;

    if-nez v0, :cond_0

    new-instance v0, Lssj;

    invoke-direct {v0}, Lssj;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->r:Lssj;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lssj;->a()V

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->r:Lssj;

    const/4 v1, 0x1

    if-nez p2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    iput v2, v0, Lssj;->e:I

    iput-object p1, v0, Lssj;->b:Ljava/lang/String;

    sget-object p1, Lafgu;->c:Lafgu;

    iput-object p1, v0, Lssj;->a:Lafgu;

    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->r:Lssj;

    if-nez p2, :cond_2

    const/4 p2, 0x3

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    iput p2, p1, Lssj;->f:I

    xor-int/lit8 p2, p3, 0x1

    iput p2, p1, Lssj;->g:I

    return-object p1
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->p:Lcim;

    return-object v0
.end method

.method public final a()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 0

    .line 9
    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->g:Lgxw;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget-object p1, p1, Llqw;->p:Ljava/lang/Object;

    check-cast p1, Lgxo;

    iget-object p2, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p2}, Landroid/widget/Button;->getWidth()I

    move-result p2

    iput p2, p1, Lgxo;->e:I

    iget-object p2, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {p2}, Landroid/widget/Button;->getHeight()I

    move-result p2

    iput p2, p1, Lgxo;->f:I

    iget-object p2, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->g:Lgxw;

    invoke-interface {p2, p0, p1}, Lgxw;->a(Lcim;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Llqw;Lgxw;Lcim;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iput-object p3, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->p:Lcim;

    iput-object p2, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->g:Lgxw;

    .line 11
    iget-object p2, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->o:Laics;

    iget-object p1, p1, Llqw;->o:[B

    invoke-static {p2, p1}, Lchb;->a(Laics;[B)Laics;

    .line 12
    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->p:Lcim;

    invoke-interface {p1, p0}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->q:Z

    if-nez p1, :cond_0

    const/4 p1, 0x4

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->o:Laics;

    return-object v0
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->a:Lhbq;

    .line 2
    iget-boolean p1, p1, Lhbq;->g:Z

    if-nez p1, :cond_0

    const p1, 0x7f08010e

    goto :goto_0

    :cond_0
    const p1, 0x7f08010d

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/layout/SongSnippetD30;->setBackgroundResource(I)V

    return-void

    :cond_1
    const p1, 0x7f080313

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/layout/SongSnippetD30;->setBackgroundResource(I)V

    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->l:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->d:Lcom/google/android/finsky/layout/SongIndexD30;

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget v2, v2, Llqw;->l:I

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/layout/SongIndexD30;->setTrackNumber(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget-boolean v2, v0, Llqw;->e:Z

    const/4 v3, 0x1

    const/16 v4, 0x8

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->k:Landroid/widget/TextView;

    iget-object v0, v0, Llqw;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/SongSnippetD30;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget-object v6, v6, Llqw;->a:Ljava/lang/String;

    aput-object v6, v5, v1

    const v6, 0x7f13016f

    invoke-virtual {v2, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->l:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget-object v2, v2, Llqw;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget-object v0, v0, Llqw;->n:Lohj;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget-object v0, v0, Llqw;->n:Lohj;

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    sget-object v5, Lahqn;->l:Lahqn;

    invoke-static {v0, v5}, Lfqg;->a(Lohj;Lahqn;)Lahqi;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    iget-boolean v5, v0, Lahqi;->e:Z

    if-nez v5, :cond_3

    const/4 v2, 0x0

    .line 27
    :cond_3
    iget-object v5, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->c:Lacqi;

    iget-object v0, v0, Lahqi;->d:Ljava/lang/String;

    new-instance v6, Llqv;

    invoke-direct {v6, p0}, Llqv;-><init>(Lcom/google/android/finsky/layout/SongSnippetD30;)V

    .line 29
    invoke-interface {v5, v0, v2, v2, v6}, Lacqi;->a(Ljava/lang/String;IILacqk;)Lacql;

    move-result-object v0

    .line 30
    invoke-interface {v0}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->e:Landroid/widget/ImageView;

    invoke-interface {v0}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 32
    :cond_4
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget-boolean v2, v0, Llqw;->g:Z

    if-eqz v2, :cond_6

    iget-object v0, v0, Llqw;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->m:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->m:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 25
    :cond_6
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->m:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    :goto_2
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget v2, v0, Llqw;->q:I

    add-int/lit8 v5, v2, -0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_d

    if-eqz v5, :cond_a

    if-eq v5, v3, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    goto :goto_3

    .line 16
    :cond_7
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->j:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->j:Landroid/view/View;

    new-instance v2, Llqs;

    invoke-direct {v2, p0, p0}, Llqs;-><init>(Lcom/google/android/finsky/layout/SongSnippetD30;Lcim;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 17
    :cond_8
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 18
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/SongSnippetD30;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f13004d

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-direct {p0, v2, v3, v1}, Lcom/google/android/finsky/layout/SongSnippetD30;->a(Ljava/lang/String;ZZ)Lssj;

    move-result-object v2

    .line 20
    invoke-virtual {v0, v2, v6, v6}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    goto :goto_3

    .line 21
    :cond_9
    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v0, v0, Llqw;->a:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3}, Lcom/google/android/finsky/layout/SongSnippetD30;->a(Ljava/lang/String;ZZ)Lssj;

    move-result-object v0

    .line 22
    invoke-virtual {v2, v0, p0, v6}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    goto :goto_3

    .line 23
    :cond_a
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget-object v2, v2, Llqw;->a:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v1}, Lcom/google/android/finsky/layout/SongSnippetD30;->a(Ljava/lang/String;ZZ)Lssj;

    move-result-object v2

    .line 24
    invoke-virtual {v0, v2, v6, v6}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    .line 9
    :goto_3
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget-boolean v0, v0, Llqw;->m:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 15
    :cond_b
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    :goto_4
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->d:Lcom/google/android/finsky/layout/SongIndexD30;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->b:Lnyw;

    iget-object v2, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->s:Ladwx;

    invoke-virtual {v0, v2}, Lnyw;->c(Ladwx;)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget-boolean v0, v0, Llqw;->e:Z

    if-eqz v0, :cond_c

    new-instance v0, Llqt;

    invoke-direct {v0, p0}, Llqt;-><init>(Lcom/google/android/finsky/layout/SongSnippetD30;)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 14
    :cond_c
    invoke-virtual {p0, v6}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    :goto_5
    invoke-virtual {p0, p0}, Lcom/google/android/finsky/layout/SongSnippetD30;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-boolean v1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->q:Z

    return-void

    .line 33
    :cond_d
    throw v6
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/layout/SongSnippetD30;->setState(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->f:Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->b:Lnyw;

    iget-object v1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget-object v1, v1, Llqw;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnyw;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/layout/SongSnippetD30;->b(Z)V

    iget-object v1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->d:Lcom/google/android/finsky/layout/SongIndexD30;

    invoke-virtual {v1, v0}, Lcom/google/android/finsky/layout/SongIndexD30;->setState(I)V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->b:Lnyw;

    iget-object v1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->s:Ladwx;

    invoke-virtual {v0, v1}, Lnyw;->a(Ladwx;)V

    iget-boolean v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->q:Z

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/SongSnippetD30;->c()V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->l:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/SongSnippetD30;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0602ab

    invoke-static {v0, v1}, Lns;->c(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->l:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->e:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->m:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->b:Lnyw;

    iget-object v1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->s:Ladwx;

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

    invoke-interface {v0, p0}, Llqm;->a(Lcom/google/android/finsky/layout/SongSnippetD30;)V

    .line 2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0950

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/layout/SongIndexD30;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->d:Lcom/google/android/finsky/layout/SongIndexD30;

    const v0, 0x7f0b0160

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->i:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b0771

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->j:Landroid/view/View;

    const v0, 0x7f0b00ee

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->e:Landroid/widget/ImageView;

    const v0, 0x7f0b094e

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->k:Landroid/widget/TextView;

    const v0, 0x7f0b0957

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->l:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const v0, 0x7f0b0956

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->m:Lcom/google/android/finsky/frameworkviews/DecoratedTextView;

    const v0, 0x7f0b0068

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->n:Landroid/widget/TextView;

    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->g:Lgxw;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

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
    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget-boolean v0, v0, Llqw;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/SongSnippetD30;->f()V

    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->b:Lnyw;

    invoke-virtual {p1}, Lnyw;->a()V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->d:Lcom/google/android/finsky/layout/SongIndexD30;

    invoke-virtual {p1, v2}, Lcom/google/android/finsky/layout/SongIndexD30;->setState(I)V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/finsky/layout/SongSnippetD30;->b(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->d:Lcom/google/android/finsky/layout/SongIndexD30;

    iget-object v0, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->h:Llqw;

    iget-boolean v0, v0, Llqw;->e:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    :goto_0
    invoke-virtual {p1, v2}, Lcom/google/android/finsky/layout/SongIndexD30;->setState(I)V

    return-void

    .line 4
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/layout/SongSnippetD30;->d:Lcom/google/android/finsky/layout/SongIndexD30;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/layout/SongIndexD30;->setState(I)V

    return-void
.end method
