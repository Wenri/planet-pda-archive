.class public Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lgep;
.implements Lgeu;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Laics;

.field private c:Landroid/widget/LinearLayout;

.field private d:Landroid/view/View;

.field private e:Lcom/caverock/androidsvg/SVGImageView;

.field private f:Landroid/widget/LinearLayout;

.field private g:Landroid/widget/Button;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/view/View;

.field private k:Lsta;

.field private l:Lget;

.field private m:Lger;

.field private n:Lcim;

.field private o:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0xd3

    .line 4
    invoke-static {p2}, Lchb;->a(I)Laics;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->b:Laics;

    .line 5
    iput-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->n:Lcim;

    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->l:Lget;

    invoke-interface {v0, p1, p0}, Lget;->b(ILcim;)V

    return-void
.end method

.method public final a(ILcim;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->l:Lget;

    invoke-interface {v0, p1, p2}, Lget;->a(ILcim;)V

    return-void
.end method

.method public final a(ILcim;II)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->l:Lget;

    invoke-interface {v0, p1, p2, p3, p4}, Lget;->a(ILcim;II)V

    return-void
.end method

.method public final a(Laics;ILcim;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->l:Lget;

    invoke-interface {v0, p1, p2, p0, p3}, Lget;->a(Laics;ILcim;Lcim;)V

    return-void
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;)V
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    iget-object v4, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;

    if-eq v4, p1, :cond_0

    .line 8
    invoke-virtual {v4}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->d()V

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->l:Lget;

    invoke-interface {p1, v3}, Lget;->b(I)V

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->l:Lget;

    invoke-interface {p1, v1}, Lget;->b(I)V

    return-void
.end method

.method public final a(Lgeq;Lget;Lger;Lcim;Lful;)V
    .locals 7

    .line 11
    iput-object p4, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->n:Lcim;

    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->l:Lget;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->m:Lger;

    .line 12
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->e:Lcom/caverock/androidsvg/SVGImageView;

    iget-boolean p3, p1, Lgeq;->e:Z

    const/16 p4, 0x8

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/16 p3, 0x8

    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->d:Landroid/view/View;

    iget-boolean p3, p1, Lgeq;->e:Z

    if-nez p3, :cond_1

    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    const/16 p3, 0x8

    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->f:Landroid/widget/LinearLayout;

    iget-boolean p3, p1, Lgeq;->e:Z

    if-nez p3, :cond_2

    const/16 p3, 0x8

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 13
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->g:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lgeq;->h:[B

    .line 14
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->b:Laics;

    .line 15
    iget-object p3, p3, Laics;->c:[B

    .line 16
    array-length v1, p3

    if-eqz v1, :cond_3

    .line 17
    invoke-static {p3, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p3

    if-nez p3, :cond_3

    .line 18
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->b:Laics;

    .line 19
    sget-object v1, Laics;->a:[Laics;

    .line 20
    iput-object v1, p3, Laics;->e:[Laics;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->b:Laics;

    invoke-virtual {p3}, Laics;->b()Laics;

    .line 21
    :cond_3
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->b:Laics;

    invoke-static {p3, p2}, Lchb;->a(Laics;[B)Laics;

    .line 22
    iget-boolean p2, p1, Lgeq;->e:Z

    if-nez p2, :cond_f

    .line 23
    iget-boolean p2, p1, Lgeq;->d:Z

    if-nez p2, :cond_e

    .line 24
    iget-object p2, p1, Lgeq;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    .line 25
    iget-boolean p3, p1, Lgeq;->c:Z

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->i:Landroid/widget/TextView;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->j:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->k:Lsta;

    iget-object v2, p1, Lgeq;->b:Lstd;

    invoke-interface {p3, v2, v1, p0}, Lsta;->a(Lstd;Lstc;Lcim;)V

    goto :goto_3

    .line 53
    :cond_4
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->i:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->j:Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->i:Landroid/widget/TextView;

    iget-object v2, p1, Lgeq;->b:Lstd;

    iget-object v2, v2, Lstd;->e:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :goto_3
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p3

    if-gt p3, p2, :cond_d

    .line 27
    :goto_4
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p3

    if-ge p3, p2, :cond_5

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->o:Landroid/view/LayoutInflater;

    const v2, 0x7f0e0172

    .line 28
    invoke-virtual {p3, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;

    .line 29
    iget-object v2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_5
    move-object v2, v1

    const/4 p3, 0x0

    :goto_5
    if-ge p3, p2, :cond_7

    .line 30
    iget-object v3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;

    invoke-virtual {v3}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->d()V

    .line 31
    iget v4, p1, Lgeq;->f:I

    if-eq p3, v4, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, v3

    .line 32
    :goto_6
    iget-object v4, p1, Lgeq;->a:Ljava/util/List;

    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgew;

    .line 33
    iput-object p5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->s:Lful;

    iput-object p0, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->v:Lcim;

    .line 34
    iget-boolean v5, v4, Lgew;->b:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->p:Z

    iget-boolean v5, v4, Lgew;->f:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->q:Z

    iget-boolean v5, v4, Lgew;->g:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->t:Z

    iput-object p0, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->u:Lgeu;

    iget-object v5, v4, Lgew;->a:Lfuj;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->r:Lfuj;

    iget-boolean v5, v4, Lgew;->i:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->x:Z

    iget v5, v4, Lgew;->l:I

    iput v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->o:I

    iget v5, v4, Lgew;->n:I

    iput v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->b:I

    iget-object v5, v4, Lgew;->s:Lony;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->c:Lony;

    iget-object v5, v4, Lgew;->r:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->g:Ljava/lang/String;

    iget-object v5, v4, Lgew;->p:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->h:Ljava/lang/String;

    iget-object v5, v4, Lgew;->q:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->i:Ljava/lang/String;

    iget v5, v4, Lgew;->m:I

    iput v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->l:I

    iget-boolean v5, v4, Lgew;->h:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->m:Z

    iget-boolean v5, v4, Lgew;->c:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->d:Z

    iget-boolean v5, v4, Lgew;->e:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->e:Z

    iget-object v5, v4, Lgew;->o:Ljava/lang/String;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->j:Ljava/lang/String;

    iget-object v5, v4, Lgew;->j:Ljava/lang/CharSequence;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->k:Ljava/lang/CharSequence;

    iget-object v5, v4, Lgew;->a:Lfuj;

    iget v5, v5, Lfuj;->g:I

    iput v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->w:I

    iget-object v5, v4, Lgew;->k:Lahqi;

    iput-object v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->n:Lahqi;

    iget-boolean v5, v4, Lgew;->d:Z

    iput-boolean v5, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->f:Z

    iget-boolean v4, v4, Lgew;->t:Z

    iput-boolean v4, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->y:Z

    .line 35
    iget-object v4, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->u:Lgeu;

    invoke-virtual {v3}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->ag_()Laics;

    move-result-object v5

    iget v6, v3, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->o:I

    .line 36
    invoke-interface {v4, v5, v6, v3}, Lgeu;->a(Laics;ILcim;)V

    .line 37
    invoke-virtual {v3}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->c()V

    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_5

    :cond_7
    if-nez v2, :cond_8

    goto :goto_7

    .line 50
    :cond_8
    invoke-virtual {v2}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->e()Z

    move-result p2

    if-nez p2, :cond_9

    .line 51
    invoke-virtual {v2, v0}, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeSnippetV3;->a(I)V

    .line 40
    :cond_9
    :goto_7
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    .line 41
    iget-boolean p2, p1, Lgeq;->i:Z

    if-eqz p2, :cond_c

    iget-boolean p2, p1, Lgeq;->j:Z

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->e:Lcom/caverock/androidsvg/SVGImageView;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->a:Landroid/content/Context;

    const p5, 0x7f12004c

    invoke-static {p3, p5}, Lbda;->a(Landroid/content/Context;I)Lbda;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/caverock/androidsvg/SVGImageView;->a(Lbda;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->e:Lcom/caverock/androidsvg/SVGImageView;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->a:Landroid/content/Context;

    const p5, 0x7f130175

    invoke-virtual {p3, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 47
    :cond_a
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->e:Lcom/caverock/androidsvg/SVGImageView;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->a:Landroid/content/Context;

    const p5, 0x7f12004a

    invoke-static {p3, p5}, Lbda;->a(Landroid/content/Context;I)Lbda;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/caverock/androidsvg/SVGImageView;->a(Lbda;)V

    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->e:Lcom/caverock/androidsvg/SVGImageView;

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->a:Landroid/content/Context;

    const p5, 0x7f130176

    invoke-virtual {p3, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 48
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    :goto_8
    iget-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->d:Landroid/view/View;

    iget-boolean p1, p1, Lgeq;->j:Z

    if-nez p1, :cond_b

    const/4 p4, 0x0

    :cond_b
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->d:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->e:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->e:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    .line 49
    :cond_c
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->d:Landroid/view/View;

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->e:Lcom/caverock/androidsvg/SVGImageView;

    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    :goto_9
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->h:Landroid/view/View;

    if-eqz p1, :cond_f

    const/4 p2, 0x4

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->h:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    .line 52
    :cond_d
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto/16 :goto_3

    .line 54
    :cond_e
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->h:Landroid/view/View;

    if-eqz p1, :cond_f

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->h:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    :goto_a
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->b:Laics;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->g:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->l:Lget;

    invoke-interface {p1}, Lget;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->e:Lcom/caverock/androidsvg/SVGImageView;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->d:Landroid/view/View;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->m:Lger;

    invoke-interface {p1}, Lger;->d()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b0364

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->c:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0187

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->d:Landroid/view/View;

    const v0, 0x7f0b0186

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGImageView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->e:Lcom/caverock/androidsvg/SVGImageView;

    const v0, 0x7f0b0594

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->h:Landroid/view/View;

    const v0, 0x7f0b0369

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->f:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0847

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->g:Landroid/widget/Button;

    const v0, 0x7f0b01e8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lsta;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->k:Lsta;

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->k:Lsta;

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->j:Landroid/view/View;

    const v0, 0x7f0b0366

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/episodelistv3/view/EpisodeListModuleV3View;->o:Landroid/view/LayoutInflater;

    return-void
.end method
