.class public Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;
.super Lnvj;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbqw;
.implements Lbta;
.implements Lbtf;
.implements Ljab;
.implements Ljdg;


# static fields
.field public static final a:Ljava/util/List;


# instance fields
.field public b:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

.field public c:Lnui;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Lbqu;

.field private g:Landroid/view/View;

.field private h:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/ProgressBar;

.field private o:Landroid/view/View;

.field private p:Landroid/view/View;

.field private q:Landroid/view/View;

.field private r:Landroid/widget/ImageView;

.field private s:Landroid/widget/LinearLayout;

.field private t:Landroid/widget/LinearLayout;

.field private u:Landroid/widget/FrameLayout;

.field private v:Lbtc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x8

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnvj;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacsg;->E:Ljava/lang/Object;

    .line 3
    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->v:Lbtc;

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->c:Lnui;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnui;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lbtd;Lbtc;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iput-object p2, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->v:Lbtc;

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->l:Landroid/widget/TextView;

    iget-object v1, p1, Lbtd;->b:Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->m:Landroid/widget/TextView;

    iget-object v1, p1, Lbtd;->a:Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p2, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->n:Landroid/widget/ProgressBar;

    iget-boolean v1, p1, Lbtd;->c:Z

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->n:Landroid/widget/ProgressBar;

    iget v1, p1, Lbtd;->d:I

    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p2, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->n:Landroid/widget/ProgressBar;

    iget p1, p1, Lbtd;->e:I

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 3
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->p:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->o:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->o:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->o:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 4
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->q:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->r:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->g:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Lbte;)V
    .locals 2

    .line 7
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->h:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->h:Landroid/widget/TextView;

    iget-object p1, p1, Lbte;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->h:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->f:Lbqu;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final as_()Lbqu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->f:Lbqu;

    return-object v0
.end method

.method public final ba_()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->e:Landroid/widget/TextView;

    return-object v0
.end method

.method public final bb_()Lbta;
    .locals 0

    return-object p0
.end method

.method public final bc_()V
    .locals 0

    return-void
.end method

.method public final d()Lbtf;
    .locals 0

    return-object p0
.end method

.method public getCardType()I
    .locals 1

    const/16 v0, 0x2c

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->v:Lbtc;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lbtc;->d()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnvj;->onFinishInflate()V

    const v0, 0x7f0b08db

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->s:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0a25

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->t:Landroid/widget/LinearLayout;

    const v0, 0x7f0b041c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->u:Landroid/widget/FrameLayout;

    const v0, 0x7f0b02ba

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->d:Landroid/view/View;

    const v0, 0x7f0b0560

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->e:Landroid/widget/TextView;

    const v0, 0x7f0b0a54

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->b:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    const v0, 0x7f0b014d

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lbqu;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->f:Lbqu;

    const v0, 0x7f0b0309

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->g:Landroid/view/View;

    const v0, 0x7f0b0310

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->l:Landroid/widget/TextView;

    const v0, 0x7f0b0311

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->m:Landroid/widget/TextView;

    const v0, 0x7f0b07a4

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->n:Landroid/widget/ProgressBar;

    const v0, 0x7f0b030d

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->o:Landroid/view/View;

    const v0, 0x7f0b0306

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->p:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->g:Landroid/view/View;

    const v1, 0x7f0b04e3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->q:Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->g:Landroid/view/View;

    const v1, 0x7f0b017f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->r:Landroid/widget/ImageView;

    const v0, 0x7f0b09e6

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/playcardview/listresult/FlatCardViewListingSmallWithInstallButton;->h:Landroid/widget/TextView;

    return-void
.end method
