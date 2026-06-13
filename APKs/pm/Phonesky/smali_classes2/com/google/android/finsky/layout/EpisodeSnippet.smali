.class public Lcom/google/android/finsky/layout/EpisodeSnippet;
.super Lacsd;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field private final A:Landroid/os/Handler;

.field private B:Laics;

.field public a:Lhdc;

.field public b:Lhdc;

.field public c:Z

.field public d:Z

.field public e:Lipv;

.field public f:Lfuj;

.field public g:Lful;

.field public h:Z

.field public i:Llpi;

.field public j:Lmld;

.field public k:Lcim;

.field public l:Lchz;

.field public m:Lijv;

.field public n:Llpc;

.field private o:Landroid/widget/TextView;

.field private p:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

.field private q:Landroid/widget/TextView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/view/View;

.field private u:Landroid/view/ViewStub;

.field private v:Landroid/view/ViewGroup;

.field private w:Landroid/widget/TextView;

.field private x:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

.field private y:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

.field private final z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lacsd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->A:Landroid/os/Handler;

    new-instance p1, Llpf;

    invoke-direct {p1, p0}, Llpf;-><init>(Lcom/google/android/finsky/layout/EpisodeSnippet;)V

    iput-object p1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->z:Ljava/lang/Runnable;

    return-void
.end method

.method private final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->v:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->e:Lipv;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->y:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    if-nez v2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/EpisodeSnippet;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e01a9

    iget-object v2, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->v:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->y:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->y:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    new-instance v1, Llph;

    invoke-direct {v1}, Llph;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->v:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->y:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->y:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->y:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->k:Lcim;

    return-object v0
.end method

.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->ax()Lony;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Lacsd;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->o:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v3

    .line 4
    iget v4, v0, Lony;->a:I

    int-to-long v4, v4

    .line 5
    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v2, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/EpisodeSnippet;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget v0, v0, Lony;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const v0, 0x7f13013f

    .line 9
    invoke-virtual {v3, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->q:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->b:Lhdc;

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->q:Landroid/widget/TextView;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->q:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 13
    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->m:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc0aa07

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->r:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/EpisodeSnippet;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070bc7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->r:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->b:Lhdc;

    .line 16
    iget-object v2, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->n:Llpc;

    invoke-virtual {v2, v1}, Llpc;->a(Lhdc;)Loib;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 17
    iget-object v3, v1, Loib;->m:Loii;

    if-nez v3, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    iget-object v1, v1, Loib;->g:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_1

    .line 26
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 27
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v4, 0x21

    invoke-virtual {v2, v1, v5, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 19
    :cond_4
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 29
    :cond_5
    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    :goto_2
    iget-object v2, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->n:Llpc;

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/EpisodeSnippet;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->p:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iget-object v5, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->s:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->t:Landroid/view/View;

    iget-object v7, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->a:Lhdc;

    iget-object v8, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->b:Lhdc;

    iget-boolean v9, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->h:Z

    iget-object v10, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->j:Lmld;

    iget-object v12, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->l:Lchz;

    move-object v11, p0

    .line 21
    invoke-virtual/range {v2 .. v12}, Llpc;->a(Landroid/content/res/Resources;Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;Landroid/widget/TextView;Landroid/view/View;Lhdc;Lhdc;ZLmld;Lcim;Lchz;)V

    .line 22
    invoke-direct {p0}, Lcom/google/android/finsky/layout/EpisodeSnippet;->e()V

    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->y:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->f:Lfuj;

    iget-object v2, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->g:Lful;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->a(Lfuj;Lful;)V

    .line 23
    :cond_6
    new-instance v0, Llpe;

    invoke-direct {v0, p0}, Llpe;-><init>(Lcom/google/android/finsky/layout/EpisodeSnippet;)V

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(I)V
    .locals 6

    .line 30
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/EpisodeSnippet;->d()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->v:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->u:Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->v:Landroid/view/ViewGroup;

    const v1, 0x7f0b0358

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->w:Landroid/widget/TextView;

    const v1, 0x7f0b0360

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iput-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->x:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->x:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    invoke-virtual {v1, v2}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->setFocusable(Z)V

    invoke-direct {p0}, Lcom/google/android/finsky/layout/EpisodeSnippet;->e()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->v:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/16 v1, 0x8

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->q:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->q:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_1

    :cond_1
    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->q:Landroid/widget/TextView;

    const/16 v3, 0x3e8

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->q:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->x:Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;

    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->b:Lhdc;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/deprecateddetailscomponents/HeroGraphicView;->a(Lhdc;)V

    iget-object p1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->b:Lhdc;

    invoke-virtual {p1}, Lhdc;->aa()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->b:Lhdc;

    invoke-virtual {p1}, Lhdc;->aa()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->ax()Lony;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "\n\n"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/finsky/layout/EpisodeSnippet;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->b:Lhdc;

    invoke-virtual {v5}, Lhdc;->ax()Lony;

    move-result-object v5

    iget-object v5, v5, Lony;->b:Ljava/lang/String;

    aput-object v5, v4, v2

    const v2, 0x7f130565

    .line 31
    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object p1, v1

    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->w:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/EpisodeSnippet;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez v0, :cond_4

    invoke-static {p1}, Ltlv;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f130022

    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->w:Landroid/widget/TextView;

    .line 35
    invoke-static {p1, v0, v1, v3}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;Z)V

    .line 36
    :cond_4
    iget-object p1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->y:Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->f:Lfuj;

    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->g:Lful;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/finsky/detailsmodules/base/view/FamilyShareView;->a(Lfuj;Lful;)V

    .line 30
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->i:Llpi;

    if-eqz p1, :cond_6

    invoke-interface {p1, p0}, Llpi;->a(Lcom/google/android/finsky/layout/EpisodeSnippet;)V

    :cond_6
    iget-object p1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->A:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->z:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcim;)V
    .locals 1

    .line 38
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unwanted children"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->B:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x1f7

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->B:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->B:Laics;

    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->v:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->v:Landroid/view/ViewGroup;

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

    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->ax()Lony;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lacsd;->setVisibility(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/finsky/layout/EpisodeSnippet;->a()V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->A:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->z:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    .line 1
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/layout/EpisodeSnippet;)V

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0387

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->u:Landroid/view/ViewStub;

    const v0, 0x7f0b035f

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->o:Landroid/widget/TextView;

    const v0, 0x7f0b0160

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    iput-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->p:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v0, 0x7f0b0363

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->q:Landroid/widget/TextView;

    const v0, 0x7f0b035a

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->r:Landroid/widget/TextView;

    const v0, 0x7f0b0068

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->s:Landroid/widget/TextView;

    const v0, 0x7f0b0067

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/layout/EpisodeSnippet;->t:Landroid/view/View;

    return-void
.end method

.method public setShareStatusIndex(I)V
    .locals 0

    return-void
.end method
