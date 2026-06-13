.class public Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;
.super Lacsd;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljava/lang/Runnable;


# instance fields
.field private A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/view/View;

.field private F:Landroid/view/ViewStub;

.field private G:Landroid/view/ViewGroup;

.field private H:Landroid/widget/TextView;

.field private I:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

.field private J:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

.field private final K:Landroid/os/Handler;

.field private L:Laics;

.field private M:Landroid/view/LayoutInflater;

.field private N:Lizo;

.field public a:Ljbl;

.field public b:I

.field public c:Lony;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/CharSequence;

.field public l:I

.field public m:Z

.field public n:Lahqi;

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Lfuj;

.field public s:Lful;

.field public t:Z

.field public u:Lgek;

.field public v:Lcim;

.field public w:I

.field public x:Z

.field private final y:Landroid/content/Context;

.field private z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lacsd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->y:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->K:Landroid/os/Handler;

    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->G:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 2
    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->w:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->J:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->M:Landroid/view/LayoutInflater;

    const v2, 0x7f0e01a9

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->J:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->J:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->G:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->J:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->J:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->J:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    :cond_2
    :goto_0
    return-void
.end method

.method private final f()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b(Z)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->v:Lcim;

    return-object v0
.end method

.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->c:Lony;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lacsd;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lacsd;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->z:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->c:Lony;

    .line 4
    iget v4, v4, Lony;->a:I

    int-to-long v4, v4

    .line 5
    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->z:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->c:Lony;

    iget v6, v6, Lony;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const v6, 0x7f13013f

    .line 9
    invoke-virtual {v3, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->B:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->B:Landroid/widget/TextView;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->B:Landroid/widget/TextView;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 13
    iget-boolean v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->x:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->p:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->C:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->y:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070bc7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 14
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    goto :goto_0

    .line 55
    :cond_1
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->C:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->C:Landroid/widget/TextView;

    .line 16
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->i:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    .line 17
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->i:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v7, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v7}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 18
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v9, 0x21

    .line 19
    invoke-virtual {v6, v7, v0, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_2
    move-object v6, v5

    .line 20
    :goto_1
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 56
    :cond_3
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->C:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    :goto_2
    iget-boolean v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->q:Z

    const/4 v6, 0x4

    if-eqz v2, :cond_4

    .line 22
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->E:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_8

    .line 24
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v7, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 25
    iget-boolean v7, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->f:Z

    if-eqz v7, :cond_6

    .line 26
    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->f()V

    iget-boolean v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->m:Z

    if-eqz v3, :cond_5

    const v3, 0x7f1306b6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v3, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    goto :goto_3

    :cond_5
    const v3, 0x7f130610

    .line 31
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v3, v4}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    :goto_3
    move-object v5, v2

    move-object v2, p0

    goto/16 :goto_6

    .line 32
    :cond_6
    iget v7, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->l:I

    if-lez v7, :cond_e

    .line 33
    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->f()V

    .line 34
    iget-boolean v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->m:Z

    if-eqz v3, :cond_b

    .line 35
    iget-boolean v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->d:Z

    if-eqz v3, :cond_9

    iget-boolean v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->e:Z

    if-eqz v3, :cond_7

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->g:Ljava/lang/String;

    aput-object v4, v3, v0

    const v4, 0x7f1306b4

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    .line 40
    :cond_7
    iget v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->l:I

    if-ne v3, v4, :cond_8

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->g:Ljava/lang/String;

    aput-object v4, v3, v0

    const v4, 0x7f1300cb

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_8
    new-array v3, v4, [Ljava/lang/Object;

    .line 41
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->g:Ljava/lang/String;

    aput-object v4, v3, v0

    const v4, 0x7f1306b5

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    .line 42
    :cond_9
    iget-boolean v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->e:Z

    if-eqz v3, :cond_b

    .line 43
    iget v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->l:I

    if-ne v3, v4, :cond_a

    new-array v3, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->g:Ljava/lang/String;

    aput-object v4, v3, v0

    const v4, 0x7f1306ee

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_a
    new-array v3, v4, [Ljava/lang/Object;

    .line 44
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->g:Ljava/lang/String;

    aput-object v4, v3, v0

    const v4, 0x7f1306f0

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    :goto_4
    if-nez v5, :cond_d

    .line 36
    iget-boolean v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->x:Z

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->h:Ljava/lang/String;

    goto :goto_5

    .line 38
    :cond_c
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->g:Ljava/lang/String;

    :goto_5
    move-object v5, v2

    .line 37
    :cond_d
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->u:Lgek;

    iget v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->o:I

    invoke-interface {v2, v3, p0}, Lgek;->b(ILcim;)Landroid/view/View$OnClickListener;

    move-result-object v2

    goto :goto_6

    .line 46
    :cond_e
    iget v7, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->b:I

    if-gtz v7, :cond_f

    move-object v2, v5

    goto :goto_6

    .line 48
    :cond_f
    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v7, v4}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Z)V

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v4, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->b(Z)V

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v4, v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setActionStyle(I)V

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v3, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v4, Lafgu;->e:Lafgu;

    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 49
    invoke-virtual {v7}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    .line 50
    invoke-virtual {v3, v4, v7, v5}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const v3, 0x7f13077c

    .line 51
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v10, v5

    move-object v5, v2

    move-object v2, v10

    :goto_6
    if-nez v5, :cond_10

    .line 27
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v2, v6}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_7

    .line 30
    :cond_10
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v4, Lafgu;->e:Lafgu;

    invoke-virtual {v3, v4, v5, v2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 28
    :goto_7
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->D:Landroid/widget/TextView;

    if-eqz v2, :cond_12

    iget-boolean v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->t:Z

    if-nez v2, :cond_11

    const/16 v0, 0x8

    :cond_11
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->E:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->D:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    :cond_12
    :goto_8
    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->e()V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->J:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->r:Lfuj;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->s:Lful;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->a(Lfuj;Lful;)V

    :cond_13
    return-void
.end method

.method public final a(I)V
    .locals 6

    .line 57
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->d()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->G:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->F:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->G:Landroid/view/ViewGroup;

    const v1, 0x7f0b0358

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->H:Landroid/widget/TextView;

    const v1, 0x7f0b0360

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->I:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->I:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setFocusable(Z)V

    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->e()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->G:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/16 v1, 0x8

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->B:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->B:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_1

    :cond_1
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->B:Landroid/widget/TextView;

    const/16 v4, 0x3e8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->B:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->n:Lahqi;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->I:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    invoke-virtual {p1, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->N:Lizo;

    iget-object v3, p1, Lahqi;->d:Ljava/lang/String;

    iput-object v3, v1, Lizo;->c:Ljava/lang/String;

    iget-boolean p1, p1, Lahqi;->e:Z

    iput-boolean p1, v1, Lizo;->d:Z

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->I:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;->a(Lizo;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->I:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->k:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->k:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->c:Lony;

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\n\n"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->c:Lony;

    iget-object v5, v5, Lony;->b:Ljava/lang/String;

    aput-object v5, v4, v2

    const v2, 0x7f130565

    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 58
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->H:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_5

    .line 59
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->y:Landroid/content/Context;

    invoke-static {p1}, Ltlv;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->y:Landroid/content/Context;

    const v0, 0x7f130022

    .line 60
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->H:Landroid/widget/TextView;

    .line 61
    invoke-static {p1, v0, v1, v3}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;Z)V

    .line 62
    :cond_5
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->J:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->r:Lfuj;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->s:Lful;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->a(Lfuj;Lful;)V

    .line 57
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->u:Lgek;

    if-eqz p1, :cond_7

    invoke-interface {p1, p0}, Lgek;->a(Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;)V

    :cond_7
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->K:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 64
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->L:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x1f7

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->L:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->L:Laics;

    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->G:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->G:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->c:Lony;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lacsd;->setVisibility(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->a()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    if-ne p1, p0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->d()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->a(I)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->d()Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x110

    goto :goto_1

    :cond_1
    const/16 p1, 0x10f

    .line 5
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->u:Lgek;

    invoke-interface {v0, p1}, Lgek;->a(I)V

    goto :goto_2

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->u:Lgek;

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->o:I

    invoke-interface {p1, v0, p0}, Lgek;->a(ILcim;)V

    :cond_3
    :goto_2
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->K:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lgei;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgei;

    invoke-interface {v0, p0}, Lgei;->a(Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0387

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->F:Landroid/view/ViewStub;

    const v0, 0x7f0b035f

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->z:Landroid/widget/TextView;

    const v0, 0x7f0b0160

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->A:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b0363

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->B:Landroid/widget/TextView;

    const v0, 0x7f0b035a

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->C:Landroid/widget/TextView;

    const v0, 0x7f0b0068

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->D:Landroid/widget/TextView;

    const v0, 0x7f0b0067

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->E:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->y:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->M:Landroid/view/LayoutInflater;

    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->y:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->r(Landroid/content/res/Resources;)Z

    move-result v0

    new-instance v1, Lizo;

    invoke-direct {v1}, Lizo;-><init>()V

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->N:Lizo;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->N:Lizo;

    const/high16 v1, 0x3f100000    # 0.5625f

    iput v1, v0, Lizo;->a:F

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->y:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->q(Landroid/content/res/Resources;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->N:Lizo;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->y:Landroid/content/Context;

    .line 6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0708e0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/lit8 v0, v0, 0x2

    .line 7
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Lizo;->b:I

    return-void
.end method

.method public final run()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelist/view/EpisodeSnippetV2;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 2
    :goto_0
    instance-of v4, v3, Landroid/support/v7/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    aget v0, v0, v1

    sub-int/2addr v2, v0

    invoke-virtual {v3, v5, v2}, Landroid/support/v7/widget/RecyclerView;->d(II)V

    return-void

    .line 3
    :cond_0
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "Found no suitable parent."

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
