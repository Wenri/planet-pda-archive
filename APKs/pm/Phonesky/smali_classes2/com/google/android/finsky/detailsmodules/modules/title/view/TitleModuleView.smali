.class public Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lgov;
.implements Lgpl;
.implements Lgpo;
.implements Lssd;
.implements Lsvq;


# instance fields
.field private a:Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;

.field private b:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

.field private c:Landroid/widget/TextView;

.field private d:Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;

.field private g:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

.field private h:Landroid/view/View;

.field private i:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

.field private j:Lcim;

.field private k:Laics;

.field private l:Lgpq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final G_()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->l:Lgpq;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->j:Lcim;

    return-void
.end method

.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->j:Lcim;

    return-object v0
.end method

.method public final a(Lcim;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Lgox;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->l:Lgpq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lgpq;->a(Lgox;)V

    :cond_0
    return-void
.end method

.method public final a(Lgpj;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->l:Lgpq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Lgpq;->a(Lgpj;Lcim;)V

    :cond_0
    return-void
.end method

.method public final a(Lgpn;Lcim;Lgpq;)V
    .locals 7

    .line 4
    iput-object p2, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->j:Lcim;

    iput-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->l:Lgpq;

    iget-object p3, p1, Lgpn;->i:Lafhi;

    iget-object v0, p1, Lgpn;->a:Lsvo;

    iget-object v0, v0, Lsvo;->a:Ljap;

    iget-object v0, v0, Ljap;->a:Lahqi;

    .line 5
    iget-object v1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->a:Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/16 v5, 0xf

    const v6, 0x7f070c3c

    if-eq v3, v5, :cond_0

    const/16 v5, 0x10

    if-eq v3, v5, :cond_0

    packed-switch v3, :pswitch_data_0

    .line 43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x1c

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "Unsupported document type ("

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 44
    :pswitch_0
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const p3, 0x7f070c3b

    invoke-virtual {v2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 42
    :cond_0
    :pswitch_1
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    const p3, 0x7f070c3a

    .line 6
    invoke-virtual {v2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    .line 31
    :cond_2
    iget p3, v0, Lahqi;->a:I

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_5

    .line 32
    iget-object p3, v0, Lahqi;->c:Lahql;

    if-nez p3, :cond_3

    .line 33
    sget-object p3, Lahql;->d:Lahql;

    .line 34
    :cond_3
    iget p3, p3, Lahql;->c:I

    int-to-float p3, p3

    .line 35
    iget-object v0, v0, Lahqi;->c:Lahql;

    if-nez v0, :cond_4

    .line 36
    sget-object v0, Lahql;->d:Lahql;

    .line 37
    :cond_4
    iget v0, v0, Lahql;->b:I

    .line 38
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr p3, v0

    mul-float v3, v3, p3

    float-to-int p3, v3

    .line 39
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    :cond_5
    :goto_1
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->a:Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->a:Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;

    iget-object v0, p1, Lgpn;->a:Lsvo;

    invoke-virtual {p3, v0, p0}, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;->a(Lsvo;Lsvq;)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->b:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

    iget-object v0, p1, Lgpn;->b:Lgpi;

    invoke-virtual {p3, v0}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;->a(Lgpi;)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->c:Landroid/widget/TextView;

    iget-object v0, p1, Lgpn;->g:Ljava/lang/String;

    invoke-static {p3, v0}, Ltrd;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 9
    iget-object p3, p1, Lgpn;->d:Lgow;

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p3, :cond_9

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->d:Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->f:Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->f:Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;

    iget-object v2, p1, Lgpn;->d:Lgow;

    .line 10
    iget-object v3, v2, Lgow;->d:Lgox;

    iput-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->e:Lgox;

    iput-object p0, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->d:Lgov;

    .line 11
    iget-object v3, v2, Lgow;->b:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->a:Landroid/widget/TextView;

    iget-object v5, v2, Lgow;->b:Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 24
    :cond_6
    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    :goto_2
    iget-object v3, v2, Lgow;->c:Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->e:Lgox;

    if-eqz v3, :cond_7

    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->c:Landroid/widget/TextView;

    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->c:Landroid/widget/TextView;

    iget-object v4, v2, Lgow;->c:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->c:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object v2, v2, Lgow;->a:Lafgu;

    invoke-static {p3, v2}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result p3

    .line 13
    invoke-virtual {v3, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_4

    .line 22
    :cond_7
    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->b:Landroid/widget/TextView;

    iget-object v2, v2, Lgow;->c:Ljava/lang/CharSequence;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 23
    :cond_8
    iget-object v2, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;->c:Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 25
    :cond_9
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->f:Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->d:Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->d:Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;

    iget-object v2, p1, Lgpn;->c:Lgpm;

    .line 26
    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;->a:Landroid/widget/TextView;

    iget-object v4, v2, Lgpm;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lgpm;->c:Lgpj;

    iget-boolean v3, v3, Lgpj;->a:Z

    if-eqz v3, :cond_a

    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;->a:Landroid/widget/TextView;

    new-instance v4, Lgpk;

    invoke-direct {v4, p0, v2}, Lgpk;-><init>(Lgpl;Lgpm;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;->a:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, Lgpm;->b:Lafgu;

    invoke-static {v4, v5}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 29
    :cond_a
    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setClickable(Z)V

    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;->a:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;->a:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f06006a

    invoke-static {v4, v5}, Lns;->c(Landroid/content/Context;I)I

    move-result v4

    .line 30
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    :goto_3
    iget-object v3, v2, Lgpm;->d:Lgph;

    if-eqz v3, :cond_b

    iget-object v3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;->b:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;->b:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    iget-object v2, v2, Lgpm;->d:Lgph;

    invoke-virtual {p3, v2}, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;->a(Lgph;)V

    goto :goto_4

    .line 28
    :cond_b
    iget-object p3, p3, Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;->b:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleTipperStickerView;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    :goto_4
    iget-object p3, p1, Lgpn;->j:Lafgu;

    sget-object v2, Lafgu;->b:Lafgu;

    if-ne p3, v2, :cond_c

    iget-object p3, p1, Lgpn;->h:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_c

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->e:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->e:Landroid/widget/TextView;

    iget-object v2, p1, Lgpn;->h:Ljava/lang/String;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 21
    :cond_c
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->e:Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    :goto_5
    iget-boolean p3, p1, Lgpn;->f:Z

    if-eqz p3, :cond_d

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->h:Landroid/view/View;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->g:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_6

    .line 19
    :cond_d
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->h:Landroid/view/View;

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p1, Lgpn;->e:Liyq;

    if-eqz p3, :cond_e

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->g:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->g:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    iget-object v2, p1, Lgpn;->e:Liyq;

    invoke-virtual {p3, v2}, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;->a(Liyq;)V

    goto :goto_6

    .line 20
    :cond_e
    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->g:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 16
    :goto_6
    iget-object p3, p1, Lgpn;->k:Lssc;

    if-eqz p3, :cond_f

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->i:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    invoke-virtual {p3, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p3, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->i:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    iget-object p1, p1, Lgpn;->k:Lssc;

    invoke-virtual {p3, p1, p0, p0}, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;->a(Lssc;Lssd;Lcim;)V

    goto :goto_7

    .line 18
    :cond_f
    iget-object p1, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->i:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17
    :goto_7
    invoke-interface {p2, p0}, Lcim;->a(Lcim;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->l:Lgpq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lgpq;->a(Ljava/lang/Object;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->l:Lgpq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p0}, Lgpq;->a(Ljava/lang/Object;Lcim;Lcim;)V

    :cond_0
    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->k:Laics;

    if-nez v0, :cond_0

    const/16 v0, 0x74d

    .line 2
    invoke-static {v0}, Lchb;->a(I)Laics;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->k:Laics;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->k:Laics;

    return-object v0
.end method

.method public final b(Lcim;)V
    .locals 0

    .line 1
    .line 2
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->l:Lgpq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgpq;->b()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->l:Lgpq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgpq;->a()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const v0, 0x7f0b0a29

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->a:Lcom/google/android/finsky/uicomponents/thumbnail/view/InstallAwareThumbnailView;

    const v0, 0x7f0b0a67

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->b:Lcom/google/android/finsky/detailsmodules/modules/title/view/DetailsTitleView;

    const v0, 0x7f0b09bc

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->d:Lcom/google/android/finsky/detailsmodules/modules/title/view/SubtitleView;

    const v0, 0x7f0b0915

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->c:Landroid/widget/TextView;

    const v0, 0x7f0b0a59

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->e:Landroid/widget/TextView;

    const v0, 0x7f0b005c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->f:Lcom/google/android/finsky/detailsmodules/modules/title/view/ActionStatusView;

    const v0, 0x7f0b039c

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->g:Lcom/google/android/finsky/frameworkviews/ExtraLabelsSectionView;

    const v0, 0x7f0b076a

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->h:Landroid/view/View;

    const v0, 0x7f0b004f

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    iput-object v0, p0, Lcom/google/android/finsky/detailsmodules/modules/title/view/TitleModuleView;->i:Lcom/google/android/finsky/uicomponents/actionbuttons/view/ActionButtonGroupView;

    return-void
.end method
