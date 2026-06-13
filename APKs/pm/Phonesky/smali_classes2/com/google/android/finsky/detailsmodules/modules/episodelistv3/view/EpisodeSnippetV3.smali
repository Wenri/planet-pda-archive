.class public Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;
.super Lacsd;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcim;
.implements Ljava/lang/Runnable;
.implements Lssi;


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

.field private C:Lcom/caverock/androidsvg/SVGImageView;

.field private D:Landroid/widget/TextView;

.field private E:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/view/View;

.field private I:Landroid/view/ViewStub;

.field private J:Landroid/view/ViewGroup;

.field private K:Landroid/widget/TextView;

.field private L:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

.field private M:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

.field private final N:Landroid/os/Handler;

.field private O:Laics;

.field private P:Z

.field private Q:Z

.field private R:Ljava/lang/String;

.field private S:Landroid/view/LayoutInflater;

.field private T:Lizo;

.field private U:Lssj;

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

.field public u:Lgeu;

.field public v:Lcim;

.field public w:I

.field public x:Z

.field public y:Z

.field private final z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lacsd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->z:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->N:Landroid/os/Handler;

    return-void
.end method

.method private final a(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->z:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->z:Landroid/content/Context;

    const v1, 0x7f140158

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    return-object v0
.end method

.method private final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->J:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 2
    iget v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->w:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->M:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    if-nez v3, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->S:Landroid/view/LayoutInflater;

    const v2, 0x7f0e01a9

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->M:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->M:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->J:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->M:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->M:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->M:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->v:Lcim;

    return-object v0
.end method

.method public final a(I)V
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->e()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->J:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->I:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->J:Landroid/view/ViewGroup;

    const v1, 0x7f0b0358

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->K:Landroid/widget/TextView;

    const v1, 0x7f0b0360

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->L:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->L:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setFocusable(Z)V

    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->f()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->J:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/16 v1, 0x8

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->D:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->D:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->D:Landroid/widget/TextView;

    const/16 v4, 0x3e8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->D:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->n:Lahqi;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->L:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    invoke-virtual {p1, v1}, Lcom/google/android/play/image/FifeImageView;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->T:Lizo;

    iget-object v3, p1, Lahqi;->d:Ljava/lang/String;

    iput-object v3, v1, Lizo;->c:Ljava/lang/String;

    iget-boolean p1, p1, Lahqi;->e:Z

    iput-boolean p1, v1, Lizo;->d:Z

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->L:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;->a(Lizo;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->L:Lcom/google/android/finsky/frameworkviews/MaxHeightImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->k:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->K:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->k:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_3

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->z:Landroid/content/Context;

    invoke-static {p1}, Ltlv;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->z:Landroid/content/Context;

    const v0, 0x7f130022

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->K:Landroid/widget/TextView;

    const/4 v2, 0x1

    .line 6
    invoke-static {p1, v0, v1, v2}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;Z)V

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->M:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->r:Lfuj;

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->s:Lful;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->a(Lfuj;Lful;)V

    .line 2
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->u:Lgeu;

    if-eqz p1, :cond_5

    invoke-interface {p1, p0}, Lgeu;->a(Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;)V

    :cond_5
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->N:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 8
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
    .locals 2

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->u:Lgeu;

    if-eqz p1, :cond_1

    .line 11
    iget-boolean p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->f:Z

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->o:I

    invoke-interface {p1, p2, p0}, Lgeu;->a(ILcim;)V

    return-void

    .line 12
    :cond_0
    iget p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->o:I

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->B:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 13
    invoke-virtual {v0}, Landroid/widget/Button;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->B:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v1}, Landroid/widget/Button;->getHeight()I

    move-result v1

    .line 14
    invoke-interface {p1, p2, p0, v0, v1}, Lgeu;->a(ILcim;II)V

    :cond_1
    return-void
.end method

.method public final a_(Lcim;)V
    .locals 0

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->O:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x1f7

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->O:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->O:Laics;

    return-object v0
.end method

.method public final ax_()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->c:Lony;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lacsd;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lacsd;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->A:Landroid/widget/TextView;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->c:Lony;

    .line 4
    iget v5, v5, Lony;->a:I

    .line 5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    const-string v5, "%d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->A:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->c:Lony;

    iget v6, v6, Lony;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const v6, 0x7f13013f

    .line 7
    invoke-virtual {v4, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->D:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->j:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->D:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->D:Landroid/widget/TextView;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 11
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->E:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->c:Lony;

    if-nez v2, :cond_1

    goto :goto_0

    .line 50
    :cond_1
    iget-object v2, v2, Lony;->b:Ljava/lang/String;

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->E:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-direct {p0, v2}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    :cond_2
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->c:Lony;

    .line 53
    iget-object v2, v2, Lony;->d:Ljava/lang/String;

    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->E:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    invoke-direct {p0, v2}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    :cond_3
    :goto_0
    iget-boolean v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->x:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->p:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->F:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->z:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070bc7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 13
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    goto :goto_1

    .line 48
    :cond_4
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->F:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 14
    :goto_1
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->F:Landroid/widget/TextView;

    .line 15
    iget-object v6, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->i:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    .line 16
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->i:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v7, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v7}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 17
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v9, 0x21

    .line 18
    invoke-virtual {v6, v7, v0, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_5
    move-object v6, v5

    .line 19
    :goto_2
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 49
    :cond_6
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->F:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    :goto_3
    iget-boolean v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->y:Z

    if-eqz v2, :cond_7

    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    invoke-virtual {p0, v4}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->setImportantForAccessibility(I)V

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->B:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v2, v0}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->setFocusable(Z)V

    iput-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->P:Z

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->C:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setFocusable(Z)V

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->C:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_4

    .line 46
    :cond_7
    invoke-virtual {p0, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v3}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->setFocusable(Z)V

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    invoke-virtual {p0, v3}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->setImportantForAccessibility(I)V

    iput-boolean v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->P:Z

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->C:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 21
    :goto_4
    iget-boolean v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->q:Z

    const/4 v6, 0x4

    if-eqz v2, :cond_8

    .line 22
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->B:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v0, v6}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->C:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->H:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->G:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_a

    .line 24
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v7, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->B:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v7, v0}, Landroid/widget/Button;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->Q:Z

    iput-object v5, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->R:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->f:Z

    if-eqz v7, :cond_a

    .line 25
    iget-boolean v7, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->m:Z

    if-eqz v7, :cond_9

    const v7, 0x7f1306b6

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->R:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->P:Z

    goto/16 :goto_6

    .line 34
    :cond_9
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->B:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->P:Z

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->C:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->C:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->C:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    .line 35
    :cond_a
    iget v7, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->l:I

    if-lez v7, :cond_11

    .line 36
    iget-boolean v8, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->m:Z

    if-eqz v8, :cond_f

    .line 37
    iget-boolean v8, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->d:Z

    if-eqz v8, :cond_d

    iget-boolean v8, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->e:Z

    if-eqz v8, :cond_b

    new-array v7, v3, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->g:Ljava/lang/String;

    aput-object v8, v7, v0

    const v8, 0x7f1306b4

    invoke-virtual {v2, v8, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->R:Ljava/lang/String;

    goto :goto_5

    :cond_b
    if-eq v7, v3, :cond_c

    new-array v7, v3, [Ljava/lang/Object;

    .line 40
    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->g:Ljava/lang/String;

    aput-object v8, v7, v0

    const v8, 0x7f1306b5

    invoke-virtual {v2, v8, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->R:Ljava/lang/String;

    goto :goto_5

    :cond_c
    new-array v7, v3, [Ljava/lang/Object;

    .line 41
    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->g:Ljava/lang/String;

    aput-object v8, v7, v0

    const v8, 0x7f1300cb

    invoke-virtual {v2, v8, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->R:Ljava/lang/String;

    goto :goto_5

    .line 42
    :cond_d
    iget-boolean v8, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->e:Z

    if-eqz v8, :cond_f

    if-ne v7, v3, :cond_e

    new-array v7, v3, [Ljava/lang/Object;

    .line 43
    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->g:Ljava/lang/String;

    aput-object v8, v7, v0

    const v8, 0x7f1306ee

    invoke-virtual {v2, v8, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->R:Ljava/lang/String;

    goto :goto_5

    :cond_e
    new-array v7, v3, [Ljava/lang/Object;

    .line 44
    iget-object v8, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->g:Ljava/lang/String;

    aput-object v8, v7, v0

    const v8, 0x7f1306f0

    invoke-virtual {v2, v8, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->R:Ljava/lang/String;

    .line 38
    :cond_f
    :goto_5
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->R:Ljava/lang/String;

    if-nez v2, :cond_12

    iget-boolean v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->x:Z

    if-eqz v2, :cond_10

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->h:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->R:Ljava/lang/String;

    goto :goto_6

    .line 39
    :cond_10
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->g:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->R:Ljava/lang/String;

    goto :goto_6

    .line 45
    :cond_11
    iget v7, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->b:I

    if-lez v7, :cond_12

    iput-boolean v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->Q:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->P:Z

    const v7, 0x7f13077c

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->R:Ljava/lang/String;

    .line 26
    :cond_12
    :goto_6
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->R:Ljava/lang/String;

    if-nez v2, :cond_13

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->B:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v2, v6}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_9

    .line 29
    :cond_13
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->U:Lssj;

    if-nez v2, :cond_14

    new-instance v2, Lssj;

    invoke-direct {v2}, Lssj;-><init>()V

    iput-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->U:Lssj;

    goto :goto_7

    .line 33
    :cond_14
    invoke-virtual {v2}, Lssj;->a()V

    .line 30
    :goto_7
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->U:Lssj;

    iget-boolean v6, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->Q:Z

    if-nez v6, :cond_15

    const/4 v4, 0x1

    :cond_15
    iput v4, v2, Lssj;->e:I

    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->R:Ljava/lang/String;

    iput-object v4, v2, Lssj;->b:Ljava/lang/String;

    sget-object v4, Lafgu;->e:Lafgu;

    iput-object v4, v2, Lssj;->a:Lafgu;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->U:Lssj;

    iget-boolean v4, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->Q:Z

    if-nez v4, :cond_16

    const/4 v4, 0x3

    goto :goto_8

    :cond_16
    const/4 v4, 0x0

    :goto_8
    iput v4, v2, Lssj;->f:I

    iget-boolean v4, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->P:Z

    xor-int/2addr v3, v4

    iput v3, v2, Lssj;->g:I

    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->B:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    invoke-virtual {v3, v2, p0, v5}, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->a(Lssj;Lssi;Lcim;)V

    .line 27
    :goto_9
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->G:Landroid/widget/TextView;

    if-eqz v2, :cond_18

    iget-boolean v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->t:Z

    if-nez v2, :cond_17

    const/16 v0, 0x8

    :cond_17
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->H:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->G:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    :cond_18
    :goto_a
    invoke-direct {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->f()V

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->M:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    if-eqz v0, :cond_19

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->r:Lfuj;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->s:Lful;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->a(Lfuj;Lful;)V

    :cond_19
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->J:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->J:Landroid/view/ViewGroup;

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

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->c:Lony;

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lacsd;->setVisibility(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->c()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    if-ne p1, p0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->e()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->a(I)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->e()Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x110

    goto :goto_1

    :cond_1
    const/16 p1, 0x10f

    .line 5
    :goto_1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->u:Lgeu;

    invoke-interface {v0, p1}, Lgeu;->a(I)V

    goto :goto_2

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->B:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    if-eq p1, v0, :cond_4

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->C:Lcom/caverock/androidsvg/SVGImageView;

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    return-void

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->u:Lgeu;

    iget v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->o:I

    invoke-interface {p1, v0, p0}, Lgeu;->a(ILcim;)V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->N:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    .line 1
    const-class v0, Lges;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lges;

    invoke-interface {v0, p0}, Lges;->a(Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0387

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->I:Landroid/view/ViewStub;

    const v0, 0x7f0b035f

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->A:Landroid/widget/TextView;

    const v0, 0x7f0b0160

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->B:Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    const v0, 0x7f0b0771

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->C:Lcom/caverock/androidsvg/SVGImageView;

    const v0, 0x7f0b0363

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->D:Landroid/widget/TextView;

    const v0, 0x7f0b0362

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->E:Lcom/google/android/finsky/frameworkviews/FlexBoxBulletSeparatorFlowLayout;

    const v0, 0x7f0b035a

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->F:Landroid/widget/TextView;

    const v0, 0x7f0b0068

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->G:Landroid/widget/TextView;

    const v0, 0x7f0b0067

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->H:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->z:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->S:Landroid/view/LayoutInflater;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->z:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->r(Landroid/content/res/Resources;)Z

    move-result v0

    new-instance v1, Lizo;

    invoke-direct {v1}, Lizo;-><init>()V

    iput-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->T:Lizo;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->T:Lizo;

    const/high16 v1, 0x3f100000    # 0.5625f

    iput v1, v0, Lizo;->a:F

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->z:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Ljbl;->q(Landroid/content/res/Resources;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->T:Lizo;

    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->z:Landroid/content/Context;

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

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->getParent()Landroid/view/ViewParent;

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
