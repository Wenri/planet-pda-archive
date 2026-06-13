.class public abstract Ladce;
.super Ladjl;
.source "SourceFile"

# interfaces
.implements Laczl;
.implements Laczq;
.implements Ladab;
.implements Ladax;
.implements Ladem;
.implements Ladep;
.implements Ladfy;
.implements Ladhi;
.implements Ladjh;
.implements Ladjt;
.implements Ladkj;
.implements Ladnh;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public Y:Ladlf;

.field public final Z:Ljava/util/ArrayList;

.field public a:Landroid/view/View;

.field private aD:Landroid/view/View;

.field private aE:Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;

.field private aF:Ladff;

.field private aG:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field private aH:Landroid/widget/TextView;

.field private aI:Z

.field private aJ:Z

.field private aK:Ljava/lang/CharSequence;

.field private aL:Z

.field private aM:J

.field private final aN:Laday;

.field private aO:Ladch;

.field private aP:Ladaa;

.field private aQ:Ladeq;

.field private aR:Landroid/os/Handler;

.field private aS:Z

.field private aT:Z

.field private aU:Landroid/os/Bundle;

.field private aV:Z

.field private aW:Z

.field private aX:I

.field private aY:Landroid/os/Bundle;

.field private aZ:Landroid/os/Bundle;

.field public aa:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

.field public ab:Landroid/widget/ProgressBar;

.field public ac:Landroid/widget/TextView;

.field public ad:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

.field public ae:Landroid/view/ViewGroup;

.field public af:I

.field public ag:Z

.field public ah:Lafob;

.field public ai:Ladhf;

.field public aj:Laecw;

.field public ak:Ladek;

.field public al:Ladvu;

.field public am:Landroid/os/Bundle;

.field public an:[B

.field public ao:Ladci;

.field public ap:Landroid/accounts/Account;

.field public aq:Ladcl;

.field public ar:Ladbz;

.field public as:Ljava/lang/String;

.field public at:Ljava/lang/String;

.field public au:Z

.field public av:Z

.field public aw:Z

.field public ax:Z

.field public ay:Ladvo;

.field public b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

.field private ba:Z

.field private bb:Z

.field private bc:Z

.field private bd:Z

.field private be:Z

.field private bf:I

.field private final bg:Ljava/lang/Runnable;

.field public c:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

.field public d:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lxa;->q()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladjl;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ladce;->Z:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ladce;->aL:Z

    .line 4
    new-instance v0, Laday;

    invoke-direct {v0}, Laday;-><init>()V

    iput-object v0, p0, Ladce;->aN:Laday;

    .line 5
    new-instance v0, Ladcf;

    invoke-direct {v0, p0}, Ladcf;-><init>(Ladce;)V

    iput-object v0, p0, Ladce;->bg:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(Ladcl;Landroid/accounts/Account;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    iget v0, p0, Ladcl;->a:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ladjl;->a(ILadao;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "account"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "uiConfig"

    invoke-virtual {v0, p1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-nez p2, :cond_0

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    const-string p0, "additionalArgs"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method

.method private final aE()V
    .locals 6

    .line 1
    iget-object v0, p0, Ladce;->aN:Laday;

    iget-object v1, p0, Ladce;->aj:Laecw;

    iget-object v1, v1, Laecw;->d:[Ladvv;

    .line 2
    iget-object v0, v0, Laday;->a:[Ljava/util/ArrayList;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v1, v4

    .line 3
    iget v5, v5, Ladvv;->e:I

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ladce;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;

    .line 6
    iget-object v1, p0, Ladce;->aN:Laday;

    sget-object v3, Ladvv;->c:Ladvv;

    invoke-virtual {v1, v3}, Laday;->a(Ladvv;)Z

    move-result v1

    .line 7
    iget-boolean v3, v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a:Z

    if-eq v3, v1, :cond_3

    iput-boolean v1, v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a:Z

    if-nez v1, :cond_3

    .line 8
    iget-object v1, v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d:Ladkr;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Ladkr;

    if-nez v3, :cond_1

    .line 9
    iget v1, v1, Ladkr;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(I)V

    goto :goto_1

    .line 16
    :cond_1
    iget-object v1, v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Ladkr;

    if-eqz v1, :cond_2

    iget v1, v1, Ladkr;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(I)V

    .line 10
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c()V

    .line 11
    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b()V

    .line 12
    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 14
    :goto_2
    invoke-virtual {v0, v2, v2, v1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(ZZI)V

    :cond_5
    return-void
.end method

.method private final aF()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladlf;

    iget-object v3, p0, Ladce;->ak:Ladek;

    iput-object v3, v2, Ladnk;->as:Ladek;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    iget-object v2, p0, Ladce;->ak:Ladek;

    invoke-static {p0, v0, v1, v2}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    const-wide/16 v0, 0x2

    .line 4
    iget-object v2, p0, Ladce;->ak:Ladek;

    invoke-static {p0, v0, v1, v2}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    const-wide/16 v0, 0x4

    .line 5
    iget-object v2, p0, Ladce;->ak:Ladek;

    invoke-static {p0, v0, v1, v2}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    .line 6
    iget-object v0, p0, Ladce;->aQ:Ladeq;

    const-wide/16 v1, 0x5

    iget-object v3, p0, Ladce;->ak:Ladek;

    invoke-static {v0, v1, v2, v3}, Ladet;->a(Ljava/lang/Object;JLadek;)V

    return-void
.end method

.method private final aG()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladce;->aU:Landroid/os/Bundle;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ladce;->ad:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {v0, v2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iget-object v0, p0, Ladce;->ae:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Ladce;->aG:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iget-object v0, p0, Ladce;->aH:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Ladce;->aG:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    iget-object v0, p0, Ladce;->aH:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Ladce;->aF:Ladff;

    invoke-direct {p0}, Ladce;->aJ()Z

    move-result v1

    .line 6
    invoke-interface {v0, v2, v1}, Ladff;->a(ZZ)V

    .line 7
    iget-object v0, p0, Ladce;->aF:Ladff;

    invoke-direct {p0}, Ladce;->aI()Z

    move-result v1

    invoke-interface {v0, v1}, Ladff;->a(Z)V

    goto :goto_0

    :cond_0
    const-string v3, "ErrorUtils.KEY_ERROR_INFO_MESSAGE"

    .line 9
    invoke-static {v0, v3}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Laeby;

    .line 10
    iget-object v3, p0, Ladce;->aG:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v3, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    iget-object v0, p0, Ladce;->aU:Landroid/os/Bundle;

    const-string v3, "ErrorUtils.KEY_ERROR_CODE"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Ladce;->aH:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ladce;->aH:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    :cond_1
    iget-object v0, p0, Ladce;->ad:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iget-object v0, p0, Ladce;->ae:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Ladce;->aG:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, v2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iget-object v0, p0, Ladce;->aF:Ladff;

    const/4 v1, 0x1

    invoke-direct {p0}, Ladce;->aJ()Z

    move-result v2

    .line 13
    invoke-interface {v0, v1, v2}, Ladff;->a(ZZ)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Ladce;->W()V

    return-void
.end method

.method private final aH()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ladce;->be:Z

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Ladce;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladce;->aF:Ladff;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ladff;->d(Z)V

    iget-object v0, p0, Ladce;->aF:Ladff;

    iget-object v1, p0, Ladce;->Y:Ladlf;

    invoke-virtual {v1}, Ladlf;->ac()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-interface {v0, v1}, Ladff;->a(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ladce;->aF:Ladff;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ladff;->d(Z)V

    :cond_1
    return-void
.end method

.method private final aI()Z
    .locals 5

    iget-object v0, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladlf;

    invoke-virtual {v3}, Ladlf;->U()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final aJ()Z
    .locals 2

    invoke-virtual {p0}, Ladce;->ab()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ladce;->aw()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final aK()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ladce;->ax:Z

    if-nez v0, :cond_2

    .line 2
    iget-boolean v0, p0, Ladce;->aV:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ladce;->ab()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Ladce;->aI()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Ladce;->av()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Ladce;->aM:J

    sub-long/2addr v2, v4

    :cond_0
    cmp-long v4, v2, v0

    if-gtz v4, :cond_1

    .line 5
    invoke-virtual {p0}, Ladce;->cy_()Landroid/os/Handler;

    move-result-object v4

    iget-object v5, p0, Ladce;->bg:Ljava/lang/Runnable;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ladce;->cy_()Landroid/os/Handler;

    move-result-object v4

    iget-object v5, p0, Ladce;->bg:Ljava/lang/Runnable;

    sub-long/2addr v0, v2

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Ladce;->ac()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final b(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladce;->aO:Ladch;

    invoke-interface {v0, p1, p2}, Ladch;->a(ILandroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object p2

    packed-switch p1, :pswitch_data_0

    .line 4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "Unknown orchestration result: %d"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x2

    .line 3
    :goto_0
    invoke-static {p2, p1}, Ladak;->a(Ladao;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    iget-object v0, p0, Ladce;->ai:Ladhf;

    invoke-virtual {v0, p0}, Ladhf;->a(Ladhi;)V

    iget-boolean v0, p0, Ladce;->aW:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Ladce;->aX:I

    iget-object v2, p0, Ladce;->aY:Landroid/os/Bundle;

    invoke-direct {p0, v0, v2}, Ladce;->b(ILandroid/os/Bundle;)V

    iput-boolean v1, p0, Ladce;->aW:Z

    .line 2
    :cond_0
    iget-object v0, p0, Ladce;->aZ:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v1}, Ladce;->a(ZZ)V

    const/4 v0, 0x5

    iget-object v1, p0, Ladce;->aZ:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, Ladce;->a(ILandroid/os/Bundle;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ladce;->aZ:Landroid/os/Bundle;

    .line 3
    :cond_1
    invoke-direct {p0}, Ladce;->aK()V

    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->B()V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-boolean v1, p0, Ladce;->aI:Z

    invoke-virtual {v0, v1}, Lkr;->setFinishOnTouchOutside(Z)V

    iget-object v0, p0, Ladce;->ai:Ladhf;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ladhf;->a(Ladhi;)V

    .line 3
    iget-object v0, p0, Ladce;->aR:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final U()V
    .locals 2

    new-instance v0, Ladek;

    invoke-virtual {p0}, Ladce;->ai()Laebd;

    move-result-object v1

    invoke-direct {v0, v1}, Ladek;-><init>(Laebd;)V

    iput-object v0, p0, Ladce;->ak:Ladek;

    return-void
.end method

.method public final V()V
    .locals 7

    .line 1
    iget-object v0, p0, Ladce;->aF:Ladff;

    iget-object v1, p0, Ladce;->ak:Ladek;

    invoke-interface {v0, v1}, Ladff;->a(Ladek;)V

    iget-object v0, p0, Ladce;->aU:Landroid/os/Bundle;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ladce;->ae()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ladce;->af()Laebz;

    move-result-object v3

    .line 2
    invoke-virtual {p0}, Ladce;->ak()[Ladyr;

    move-result-object v4

    .line 3
    array-length v5, v4

    if-ne v5, v1, :cond_0

    invoke-virtual {p0}, Ladce;->ai()Laebd;

    move-result-object v5

    if-nez v5, :cond_0

    aget-object v5, v4, v2

    sget-object v6, Ladwe;->b:Ladwe;

    iput-object v6, v5, Ladyr;->h:Ladwe;

    aget-object v5, v4, v2

    iput-boolean v1, v5, Ladyr;->b:Z

    const-string v1, "BaseOrchestrationFragme"

    const-string v5, "Back filling button type and enabled status for bad server response"

    .line 4
    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    iget-object v1, p0, Ladce;->aF:Ladff;

    invoke-interface {v1}, Ladff;->b()V

    iget-object v1, p0, Ladce;->aF:Ladff;

    invoke-direct {p0}, Ladce;->aJ()Z

    move-result v5

    .line 6
    invoke-interface {v1, v2, v5}, Ladff;->a(ZZ)V

    .line 7
    iget-object v1, p0, Ladce;->aF:Ladff;

    invoke-interface {v1, v4}, Ladff;->a([Ladyr;)V

    .line 8
    iget-object v1, p0, Ladce;->ad:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {p0}, Ladce;->am()Laeby;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    goto :goto_0

    :cond_1
    const-string v3, "ErrorUtils.KEY_TITLE"

    .line 12
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Ladce;->aU:Landroid/os/Bundle;

    const-string v4, "ErrorUtils.KEY_ERROR_BUTTON_TEXT"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 13
    iget-object v4, p0, Ladce;->aF:Ladff;

    invoke-interface {v4, v3}, Ladff;->b(Ljava/lang/String;)V

    iget-object v3, p0, Ladce;->aF:Ladff;

    invoke-direct {p0}, Ladce;->aJ()Z

    move-result v4

    .line 14
    invoke-interface {v3, v1, v4}, Ladff;->a(ZZ)V

    .line 15
    iget-object v1, p0, Ladce;->aF:Ladff;

    invoke-interface {v1, v2}, Ladff;->c(Z)V

    const/4 v3, 0x0

    .line 9
    :goto_0
    iget-boolean v1, p0, Ladce;->be:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ladce;->ao:Ladci;

    invoke-interface {v1, v0}, Ladci;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v1, p0, Ladce;->c:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    invoke-virtual {v1, v0, v3}, Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;->a(Ljava/lang/CharSequence;Laebz;)V

    .line 10
    :goto_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkr;->setTitle(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Ladce;->aH()V

    return-void

    .line 12
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "InlineErrorMessageDetails is missing button text."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public W()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ladce;->au:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ladce;->ab()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-boolean v0, p0, Ladce;->be:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladce;->aD:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ladce;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Ladce;->aF:Ladff;

    invoke-interface {v0, v1}, Ladff;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Ladce;->ad:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Z)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ladce;->aS:Z

    iput-boolean v1, p0, Ladce;->aT:Z

    .line 3
    iget-object v2, p0, Ladce;->aP:Ladaa;

    .line 4
    iput-boolean v1, v2, Ladaa;->a:Z

    .line 5
    invoke-direct {p0}, Ladce;->aE()V

    .line 6
    invoke-virtual {p0}, Ladce;->an()V

    .line 7
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Ladce;->aj()Laffk;

    move-result-object v2

    invoke-static {v1, v2}, Laddh;->a(Landroid/content/Context;Laffk;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 8
    iput-boolean v0, p0, Ladce;->bc:Z

    iput-boolean v0, p0, Ladce;->bd:Z

    .line 9
    :cond_0
    iget-boolean v1, p0, Ladce;->aL:Z

    if-eqz v1, :cond_2

    .line 10
    iget-boolean v0, p0, Ladce;->be:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladce;->a:Landroid/view/View;

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Ladce;->c:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    .line 10
    :goto_0
    invoke-virtual {p0}, Ladce;->ae()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ladmz;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 13
    :cond_2
    iput-boolean v0, p0, Ladce;->aL:Z

    .line 11
    :goto_1
    invoke-virtual {p0}, Ladce;->W()V

    invoke-direct {p0}, Ladce;->aF()V

    return-void
.end method

.method public final Y()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v1, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 2
    iget-object v3, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v4/app/Fragment;

    invoke-virtual {v0, v3}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Llv;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Ladce;->Y:Ladlf;

    iget-object v0, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Ladce;->ae:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Ladjl;->aC()Ladlk;

    move-result-object v0

    invoke-virtual {v0}, Ladlk;->b()V

    return-void
.end method

.method public Z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ladce;->aU:Landroid/os/Bundle;

    if-nez v0, :cond_0

    iget-object v0, p0, Ladce;->Y:Ladlf;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ladlf;->aa()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a()Landroid/accounts/Account;
    .locals 1

    .line 2
    iget-object v0, p0, Ladce;->ap:Landroid/accounts/Account;

    return-object v0
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 0

    .line 3
    const/16 p2, 0xc9

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Ladce;->a(ZZ)V

    :goto_0
    return-void
.end method

.method public a(ILandroid/os/Bundle;)V
    .locals 10

    .line 4
    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const/16 v1, 0xc

    if-eq p1, v1, :cond_e

    const/16 v1, 0x19

    const/4 v2, 0x0

    if-eq p1, v1, :cond_a

    const/16 v1, 0xf

    if-eq p1, v1, :cond_e

    const/16 v1, 0x10

    if-eq p1, v1, :cond_e

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    .line 47
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown formEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    const-string p1, "EventListener.EXTRA_ENABLE_UI_ENABLED"

    .line 14
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1, v1}, Ladce;->a(ZZ)V

    return-void

    :pswitch_1
    const/16 p1, 0x33

    .line 15
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2, v1}, Ladce;->a(ILandroid/os/Bundle;Z)V

    return-void

    .line 16
    :pswitch_2
    invoke-direct {p0}, Ladce;->aI()Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "EventListener.EXTRA_DEPENDENCY_GRAPH_ACTION_TOKEN"

    .line 17
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v2, p2, p1}, Ladce;->a([JLandroid/os/Bundle;[B)V

    return-void

    .line 18
    :pswitch_3
    iget-object p1, p0, Ladce;->aj:Laecw;

    iget-object p1, p1, Laecw;->c:[B

    invoke-static {p2, p1}, Lahxs;->a(Landroid/os/Bundle;[B)V

    return-void

    .line 19
    :pswitch_4
    invoke-direct {p0}, Ladce;->aH()V

    return-void

    .line 20
    :pswitch_5
    iget-object p1, p0, Ladce;->ai:Ladhf;

    .line 21
    iget p1, p1, Ladhf;->ae:I

    if-eq p1, v0, :cond_0

    .line 22
    invoke-virtual {p0, p2}, Ladce;->a(Landroid/os/Bundle;)V

    :cond_0
    return-void

    .line 23
    :pswitch_6
    iget-object p1, p0, Ladce;->aP:Ladaa;

    invoke-virtual {p1, p0}, Ladaa;->a(Ladab;)V

    .line 24
    iget-boolean p1, p0, Ladce;->bc:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Ladce;->bd:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Ladce;->aj()Laffk;

    move-result-object p1

    .line 25
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Laddh;->a(Landroid/content/Context;Laffk;)[Ljava/lang/String;

    move-result-object p2

    iget-object v2, p1, Laffk;->b:Laeby;

    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v2

    .line 27
    invoke-static {v2, p2}, Laddh;->a(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 28
    iget-boolean v2, p0, Ladce;->ba:Z

    if-nez v2, :cond_1

    iput-boolean v0, p0, Ladce;->ba:Z

    invoke-virtual {p0, v1, v1}, Ladce;->a(ZZ)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/16 v4, 0x258

    const p2, 0x1040014

    .line 29
    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v7, p1, Laffk;->b:Laeby;

    const/4 v8, 0x0

    const p1, 0x104000a

    .line 30
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v9

    .line 31
    invoke-static/range {v3 .. v9}, Laddd;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Laeby;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ladce;->a(Landroid/os/Bundle;)V

    goto :goto_1

    .line 33
    :cond_1
    iget-boolean p1, p0, Ladce;->ba:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Ladce;->bb:Z

    if-eqz p1, :cond_2

    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0, v0, v1}, Ladce;->a(ZZ)V

    iput-boolean v0, p0, Ladce;->bb:Z

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->a_([Ljava/lang/String;)V

    return-void

    .line 34
    :cond_3
    :goto_0
    iget-boolean p1, p0, Ladce;->bb:Z

    if-eqz p1, :cond_4

    .line 35
    invoke-virtual {p0, v0, v1}, Ladce;->a(ZZ)V

    :cond_4
    :goto_1
    return-void

    .line 37
    :cond_5
    iget-object p1, p0, Ladce;->ai:Ladhf;

    .line 38
    iget p1, p1, Ladhf;->ae:I

    if-eq p1, v0, :cond_9

    .line 39
    invoke-virtual {p0}, Ladce;->ab()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Ladce;->ar:Ladbz;

    if-nez p1, :cond_6

    goto :goto_2

    .line 46
    :cond_6
    iget-object p1, p1, Ladbz;->f:Ladcc;

    if-eqz p1, :cond_7

    return-void

    .line 40
    :cond_7
    :goto_2
    invoke-virtual {p0, v1, v1}, Ladce;->a(ZZ)V

    .line 41
    invoke-virtual {p0}, Ladce;->W()V

    .line 42
    iget-boolean p1, p0, Ladce;->aS:Z

    if-nez p1, :cond_8

    .line 43
    invoke-virtual {p0}, Ladce;->c()V

    return-void

    :cond_8
    iget-boolean p1, p0, Ladce;->aT:Z

    if-nez p1, :cond_e

    iget-object p1, p0, Ladce;->a:Landroid/view/View;

    invoke-static {p1}, Ladmz;->d(Landroid/view/View;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 44
    iput-boolean v0, p0, Ladce;->aT:Z

    .line 45
    new-instance p2, Ladcg;

    invoke-direct {p2, p0}, Ladcg;-><init>(Ladce;)V

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_9
    return-void

    .line 5
    :cond_a
    iget-object p1, p0, Ladce;->ar:Ladbz;

    if-nez p1, :cond_b

    new-instance p1, Ladbz;

    .line 6
    iget-object v1, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 7
    invoke-static {p0}, Lmu;->a(Lah;)Lmu;

    move-result-object v3

    .line 8
    invoke-direct {p1, v1, v3, p0}, Ladbz;-><init>(Landroid/content/Context;Lmu;Ladkj;)V

    iput-object p1, p0, Ladce;->ar:Ladbz;

    .line 9
    :cond_b
    iget-object p1, p0, Ladce;->ar:Ladbz;

    const-string v1, "EventListener.EXTRA_DROID_GUARD_FORM"

    invoke-static {p2, v1}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p2

    check-cast p2, Laebv;

    .line 10
    iget-object v1, p1, Ladbz;->b:Laebv;

    invoke-static {v1, p2}, Lafob;->a(Lafob;Lafob;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 11
    iput-object v2, p1, Ladbz;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ladbz;->c()V

    .line 12
    :cond_c
    iput-object p2, p1, Ladbz;->b:Laebv;

    .line 13
    iget-object p2, p1, Ladbz;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Ladbz;->b()Z

    move-result p2

    if-nez p2, :cond_e

    iget-object p2, p1, Ladbz;->d:Lmu;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p2, v0, v1, p1}, Lmu;->a(ILandroid/os/Bundle;Lmx;)Lnu;

    return-void

    .line 4
    :cond_d
    invoke-direct {p0}, Ladce;->aI()Z

    move-result p1

    iget-object p2, p0, Ladce;->aF:Ladff;

    invoke-interface {p2, p1}, Ladff;->a(Z)V

    iget-boolean p1, p0, Ladce;->bc:Z

    if-eqz p1, :cond_e

    invoke-direct {p0}, Ladce;->aK()V

    :cond_e
    :pswitch_7
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_0
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method public final a(ILandroid/os/Bundle;Z)V
    .locals 0

    .line 48
    if-eqz p3, :cond_0

    iget-object p3, p0, Ladce;->aO:Ladch;

    invoke-interface {p3, p1, p2}, Ladch;->b(ILandroid/os/Bundle;)V

    return-void

    .line 49
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bG_()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-direct {p0, p1, p2}, Ladce;->b(ILandroid/os/Bundle;)V

    return-void

    :cond_1
    const/4 p3, 0x1

    .line 50
    iput-boolean p3, p0, Ladce;->aW:Z

    iput p1, p0, Ladce;->aX:I

    iput-object p2, p0, Ladce;->aY:Landroid/os/Bundle;

    return-void
.end method

.method public a(Ladhf;)V
    .locals 11

    .line 51
    iget-object v0, p0, Ladce;->ai:Ladhf;

    invoke-static {p1, v0}, Laddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 52
    iget-object p1, p0, Ladce;->ai:Ladhf;

    .line 53
    iget v0, p1, Ladhf;->ae:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_7

    if-eq v0, v2, :cond_6

    const/4 v4, 0x3

    if-ne v0, v4, :cond_5

    .line 55
    iget-boolean p1, p0, Ladce;->be:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, v3, v3}, Ladce;->a(ZZ)V

    .line 56
    :cond_0
    invoke-virtual {p0}, Ladce;->at()V

    .line 57
    invoke-virtual {p0}, Ladce;->as()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ladce;->ai:Ladhf;

    .line 58
    iget p1, p1, Ladhf;->af:I

    if-eq p1, v1, :cond_3

    if-eq p1, v2, :cond_2

    if-ne p1, v4, :cond_1

    goto :goto_0

    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown sidecar substate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 65
    :cond_2
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/16 v5, 0x1f4

    const p1, 0x7f13095d

    .line 66
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f13095c

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const p1, 0x7f13096e

    .line 67
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v10

    .line 68
    invoke-static/range {v4 .. v10}, Laddd;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Laeby;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Ladce;->a(Landroid/os/Bundle;)V

    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x2

    const p1, 0x7f130956

    .line 60
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f130918

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const p1, 0x104000a

    .line 61
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v10

    .line 62
    invoke-static/range {v4 .. v10}, Laddd;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Laeby;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Ladce;->a(Landroid/os/Bundle;)V

    .line 64
    :cond_4
    :goto_1
    iget-boolean p1, p0, Ladce;->be:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0, v3, v3}, Ladce;->a(ZZ)V

    return-void

    .line 74
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 75
    iget p1, p1, Ladhf;->af:I

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown sidecar state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 70
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ladce;->aM:J

    .line 71
    invoke-virtual {p0}, Ladce;->at()V

    invoke-virtual {p0}, Ladce;->ar()V

    return-void

    .line 72
    :cond_7
    invoke-virtual {p0}, Ladce;->aw()I

    move-result p1

    if-eq p1, v2, :cond_8

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0, v1, v3}, Ladce;->a(ZZ)V

    return-void

    .line 54
    :cond_9
    iput-boolean v1, p0, Ladce;->aV:Z

    iget-boolean p1, p0, Ladce;->bc:Z

    if-eqz p1, :cond_a

    invoke-direct {p0}, Ladce;->aK()V

    :cond_a
    return-void

    .line 51
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected sidecar"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Laebc;[Laebp;)V
    .locals 6

    .line 78
    iget v0, p1, Laebc;->c:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_d

    const/4 v3, 0x4

    if-eq v0, v3, :cond_d

    const/16 p2, 0x32

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_c

    const/16 v4, 0x19

    const/4 v5, 0x1

    if-eq v0, v4, :cond_8

    const/16 p2, 0x20

    if-eq v0, p2, :cond_3

    const/16 p1, 0x21

    if-ne v0, p1, :cond_2

    .line 88
    iget-boolean p1, p0, Ladce;->be:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ladce;->ao:Ladci;

    invoke-interface {p1}, Ladci;->c()V

    return-void

    :cond_0
    iget-object p1, p0, Ladce;->a:Landroid/view/View;

    instance-of p2, p1, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;

    const/16 p2, 0x82

    .line 89
    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->fullScroll(I)Z

    return-void

    .line 103
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "SCROLL_DOWN_BY_VISIBLE_HEIGHT is not supported for this theme."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 102
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unsupported resulting action type: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 90
    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    .line 91
    iget v1, p1, Laebc;->c:I

    if-ne v1, p2, :cond_7

    .line 92
    iget p2, p1, Laebc;->a:I

    const/16 v1, 0x9

    if-ne p2, v1, :cond_4

    iget-object v2, p1, Laebc;->h:Laebn;

    :cond_4
    if-eqz v2, :cond_6

    .line 93
    iget p1, v2, Laebn;->b:I

    if-ne p1, v5, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x1

    :goto_0
    iget-object p1, v2, Laebn;->a:Ljava/lang/String;

    invoke-static {v0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 101
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "showToast() called with null ToastAction"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 104
    :cond_7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v5, [Ljava/lang/Object;

    iget p1, p1, Laebc;->c:I

    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "showToast() called with incorrect action type: %d"

    .line 106
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 95
    :cond_8
    iget v0, p1, Laebc;->a:I

    if-ne v0, v1, :cond_9

    iget-object v2, p1, Laebc;->g:Laebh;

    .line 96
    :cond_9
    iget-object p1, v2, Laebh;->a:Laffa;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_b

    const/4 p2, 0x6

    if-ne p1, p2, :cond_a

    const/16 p1, 0x33

    .line 98
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2, v3}, Ladce;->a(ILandroid/os/Bundle;Z)V

    return-void

    .line 97
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v5, [Ljava/lang/Object;

    iget-object v1, v2, Laebh;->a:Laffa;

    aput-object v1, v0, v3

    const-string v1, "Unsupported FLOW_INSTRUCTION resulting action instruction: %s"

    invoke-static {p2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 99
    :cond_b
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p2, p1, v3}, Ladce;->a(ILandroid/os/Bundle;Z)V

    return-void

    .line 107
    :cond_c
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p2, p1, v3}, Ladce;->a(ILandroid/os/Bundle;Z)V

    return-void

    .line 79
    :cond_d
    invoke-virtual {p1}, Laebc;->b()Laebl;

    move-result-object v0

    iget-object v0, v0, Laebl;->c:[B

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 80
    invoke-static {p2}, Laddf;->a([Lafob;)Ljava/util/ArrayList;

    move-result-object p2

    const-string v4, "EventListener.EXTRA_TRIGGER_VALUE_REFERENCES"

    .line 81
    invoke-virtual {v3, v4, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 82
    iget p2, p1, Laebc;->c:I

    if-ne p2, v1, :cond_f

    .line 83
    invoke-virtual {p1}, Laebc;->b()Laebl;

    move-result-object p2

    iget-boolean p2, p2, Laebl;->b:Z

    if-nez p2, :cond_e

    .line 84
    invoke-virtual {p1}, Laebc;->b()Laebl;

    move-result-object p1

    iget-object v2, p1, Laebl;->a:[J

    .line 85
    :cond_e
    invoke-virtual {p0, v2, v3, v0}, Ladce;->a([JLandroid/os/Bundle;[B)V

    return-void

    .line 87
    :cond_f
    invoke-virtual {p0, v3, v0, v2}, Ladce;->a(Landroid/os/Bundle;[BLadvp;)V

    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 0

    .line 108
    invoke-super {p0, p1}, Ladjl;->a(Landroid/app/Activity;)V

    .line 109
    invoke-virtual {p1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Ladce;->aK:Ljava/lang/CharSequence;

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 110
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bG_()Z

    move-result v0

    if-nez v0, :cond_0

    .line 111
    iput-object p1, p0, Ladce;->aZ:Landroid/os/Bundle;

    return-void

    .line 112
    :cond_0
    iget-boolean v0, p0, Ladce;->aJ:Z

    if-nez v0, :cond_1

    .line 113
    iput-object p1, p0, Ladce;->aU:Landroid/os/Bundle;

    invoke-virtual {p0}, Ladce;->V()V

    invoke-direct {p0}, Ladce;->aG()V

    .line 114
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object v0, p0, Ladce;->a:Landroid/view/View;

    invoke-static {p1, v0}, Ladmz;->b(Landroid/content/Context;Landroid/view/View;)Z

    iget-object p1, p0, Ladce;->aG:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ladmz;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 116
    :cond_1
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "BaseOrchestrationFragmeserverErrorDialog"

    .line 117
    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lkn;

    if-eqz v0, :cond_2

    .line 118
    invoke-virtual {v0}, Lkn;->c()V

    .line 119
    :cond_2
    new-instance v0, Ladni;

    invoke-direct {v0}, Ladni;-><init>()V

    const-string v2, "ErrorUtils.KEY_TYPE"

    .line 120
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 121
    iput v2, v0, Ladni;->a:I

    const-string v2, "ErrorUtils.KEY_TITLE"

    .line 122
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ladni;->b:Ljava/lang/String;

    const-string v2, "ErrorUtils.KEY_ERROR_INFO_MESSAGE"

    invoke-static {p1, v2}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v2

    check-cast v2, Laeby;

    iput-object v2, v0, Ladni;->d:Laeby;

    const-string v2, "ErrorUtils.KEY_ERROR_CODE"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Ladni;->e:Ljava/lang/String;

    const-string v2, "ErrorUtils.KEY_ERROR_BUTTON_TEXT"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 126
    iput-object p1, v0, Ladni;->f:Ljava/lang/String;

    .line 127
    iget p1, p0, Ladjl;->az:I

    .line 128
    iput p1, v0, Ladni;->g:I

    .line 129
    invoke-virtual {v0}, Ladni;->a()Ladng;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/support/v4/app/Fragment;I)V

    .line 130
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 131
    invoke-virtual {p1, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :goto_0
    const/16 p1, 0x65a

    .line 115
    invoke-static {p0, p1}, Lahxs;->b(Ladab;I)V

    return-void
.end method

.method public abstract a(Landroid/os/Bundle;[BLadvp;)V
.end method

.method public a(Landroid/view/View;Ladwe;)V
    .locals 0

    .line 132
    invoke-static {p2}, Ladmz;->a(Ladwe;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ladce;->aU:Landroid/os/Bundle;

    if-nez p1, :cond_0

    .line 133
    iget-object p1, p0, Ladce;->Z:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladab;

    const/16 p2, 0x655

    .line 134
    invoke-static {p1, p2}, Lahxs;->a(Ladab;I)V

    .line 135
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, p2}, Ladce;->a([JLandroid/os/Bundle;[B)V

    goto :goto_0

    .line 132
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Error button clicks should be handled without ButtonComponent listener"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 136
    iget-object v0, p0, Ladce;->aG:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Ladmz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    .line 137
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 148
    :catch_0
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p2, v0, v1

    const-string p2, "Actvity was not found for intent, %s"

    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseOrchestrationFragme"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 138
    :cond_0
    iget-object v0, p0, Ladce;->ad:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    if-ne p1, v0, :cond_3

    iget p1, p0, Ladce;->bf:I

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 144
    iget-object p1, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 145
    iget v0, p0, Ladjl;->az:I

    .line 146
    invoke-static {p1, p2, v0}, Lcom/google/android/wallet/ui/common/WebViewFullScreenActivity;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    return-void

    .line 147
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "Unsupported url link display type: %d"

    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 139
    :cond_2
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v0, "BaseOrchestrationFragmewebViewDialog"

    .line 140
    invoke-virtual {p1, v0}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_3

    iget p1, p0, Ladjl;->az:I

    invoke-static {p2, p1}, Ladnj;->a(Ljava/lang/String;I)Ladnj;

    move-result-object p1

    .line 142
    iget-object p2, p0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 143
    invoke-virtual {p1, p2, v0}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 7

    .line 149
    instance-of v0, p1, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 150
    invoke-virtual {p0, v0, v1}, Ladce;->a(ZZ)V

    check-cast p1, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    .line 151
    iget-object p1, p1, Lcom/google/android/gms/auth/UserRecoverableAuthException;->a:Landroid/content/Intent;

    if-eqz p1, :cond_0

    .line 152
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 p1, 0xc9

    .line 153
    invoke-virtual {p0, v0, p1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 155
    :cond_1
    instance-of p1, p1, Lcom/google/android/gms/auth/GoogleAuthException;

    if-eqz p1, :cond_2

    sget-object p1, Ladvz;->b:Ladvz;

    goto :goto_1

    .line 162
    :cond_2
    sget-object p1, Ladvz;->a:Ladvz;

    .line 156
    :goto_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 157
    iget v1, p1, Ladvz;->c:I

    const p1, 0x7f130956

    .line 158
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f130942

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const p1, 0x104000a

    .line 159
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v6

    .line 160
    invoke-static/range {v0 .. v6}, Laddd;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Laeby;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Ladce;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 6

    .line 163
    iget-object v0, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 164
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladvx;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    .line 165
    iget-object v5, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladlf;

    invoke-virtual {v5, v3}, Ladlf;->a(Ladvx;)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    .line 166
    iget-object v2, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladab;

    const/16 v4, 0x657

    .line 167
    invoke-static {v2, v4}, Lahxs;->b(Ladab;I)V

    const/4 v2, 0x1

    :cond_2
    if-nez v5, :cond_0

    .line 168
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    iget-object v0, v3, Ladvx;->b:Ladvp;

    if-nez v0, :cond_3

    .line 170
    sget-object v0, Ladvp;->e:Ladvp;

    .line 171
    :cond_3
    iget-object v0, v0, Ladvp;->b:Ljava/lang/String;

    .line 172
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FormFieldMessage form not found: "

    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 179
    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 173
    :goto_1
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    if-ge v1, v0, :cond_6

    .line 177
    iget-object p1, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladlf;

    invoke-virtual {p1}, Ladlf;->k()Z

    move-result p1

    if-nez p1, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public a(Z)V
    .locals 7

    .line 180
    iget-boolean v0, p0, Ladce;->be:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_f

    .line 181
    iget-object v0, p0, Ladce;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladce;->ab:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_4

    .line 182
    iget-object v3, p0, Ladce;->at:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v4, 0x14

    const/16 v5, 0xe

    if-eqz v3, :cond_1

    .line 183
    iget-object v3, p0, Ladce;->ab:Landroid/widget/ProgressBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 184
    invoke-static {v4}, Ladmz;->b(I)I

    move-result v4

    iget-object v6, p0, Ladce;->ab:Landroid/widget/ProgressBar;

    invoke-static {v6}, Lsn;->h(Landroid/view/View;)I

    move-result v6

    .line 185
    invoke-static {v3, v4, v6}, Ladmz;->a(Landroid/widget/RelativeLayout$LayoutParams;II)V

    .line 186
    invoke-static {v5}, Ladmz;->b(I)I

    move-result v4

    .line 187
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    .line 207
    :cond_1
    iget-object v3, p0, Ladce;->ab:Landroid/widget/ProgressBar;

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 208
    invoke-static {v5}, Ladmz;->b(I)I

    move-result v5

    iget-object v6, p0, Ladce;->ab:Landroid/widget/ProgressBar;

    invoke-static {v6}, Lsn;->h(Landroid/view/View;)I

    move-result v6

    .line 209
    invoke-static {v3, v5, v6}, Ladmz;->a(Landroid/widget/RelativeLayout$LayoutParams;II)V

    .line 210
    invoke-static {v4}, Ladmz;->b(I)I

    move-result v4

    .line 211
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_1
    if-eqz v0, :cond_2

    .line 188
    iget-object v3, p0, Ladce;->ab:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_2

    .line 202
    :cond_2
    iget-boolean v3, p0, Ladce;->au:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Ladce;->c:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    invoke-static {v3, v2, v2}, Ladmz;->b(Landroid/view/View;II)V

    .line 203
    iget-object v3, p0, Ladce;->d:Landroid/view/View;

    invoke-static {v3, v2, v2}, Ladmz;->b(Landroid/view/View;II)V

    .line 204
    iget-object v3, p0, Ladce;->aE:Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;

    invoke-static {v3, v2, v2}, Ladmz;->b(Landroid/view/View;II)V

    .line 205
    iget-object v3, p0, Ladce;->a:Landroid/view/View;

    invoke-static {v3, v2, v2}, Ladmz;->b(Landroid/view/View;II)V

    .line 206
    iget-object v3, p0, Ladce;->ab:Landroid/widget/ProgressBar;

    invoke-static {v3, v2}, Ladjs;->a(Landroid/view/View;I)V

    .line 189
    :cond_3
    :goto_2
    iput-boolean v1, p0, Ladce;->au:Z

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    .line 212
    iget-object v3, p0, Ladce;->aD:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Ladce;->d:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Ladce;->c:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 213
    iget-object v3, p0, Ladce;->aE:Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v3, p0, Ladce;->a:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 215
    :cond_5
    iget-boolean v3, p0, Ladce;->au:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Ladce;->c:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    invoke-static {v3, v2}, Ladjs;->a(Landroid/view/View;I)V

    .line 216
    iget-object v3, p0, Ladce;->d:Landroid/view/View;

    invoke-static {v3, v2}, Ladjs;->a(Landroid/view/View;I)V

    .line 217
    iget-object v3, p0, Ladce;->aE:Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;

    invoke-static {v3, v2}, Ladjs;->a(Landroid/view/View;I)V

    .line 218
    iget-object v3, p0, Ladce;->a:Landroid/view/View;

    invoke-static {v3, v2}, Ladjs;->a(Landroid/view/View;I)V

    .line 219
    iget-object v3, p0, Ladce;->ab:Landroid/widget/ProgressBar;

    invoke-static {v3, v2, v2}, Ladmz;->a(Landroid/view/View;II)V

    .line 214
    :cond_6
    :goto_3
    iput-boolean v2, p0, Ladce;->au:Z

    :goto_4
    const/4 v3, 0x0

    if-eqz p1, :cond_9

    .line 190
    iget-object v4, p0, Ladce;->as:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p0, Ladce;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    iget-object v5, p0, Ladce;->as:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;->a(Ljava/lang/CharSequence;Laebz;)V

    if-eqz v0, :cond_7

    .line 191
    iget-object v4, p0, Ladce;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_5

    .line 199
    :cond_7
    iget-boolean v4, p0, Ladce;->av:Z

    if-nez v4, :cond_8

    iget-object v4, p0, Ladce;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    invoke-static {v4, v2}, Ladjs;->a(Landroid/view/View;I)V

    .line 192
    :cond_8
    :goto_5
    iput-boolean v1, p0, Ladce;->av:Z

    goto :goto_6

    .line 200
    :cond_9
    iput-object v3, p0, Ladce;->as:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-boolean v4, p0, Ladce;->av:Z

    if-eqz v4, :cond_a

    iget-object v4, p0, Ladce;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    invoke-static {v4, v2, v2}, Ladmz;->b(Landroid/view/View;II)V

    .line 201
    :cond_a
    iput-boolean v2, p0, Ladce;->av:Z

    :goto_6
    if-eqz p1, :cond_d

    .line 193
    iget-object p1, p0, Ladce;->at:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Ladce;->ac:Landroid/widget/TextView;

    iget-object v3, p0, Ladce;->at:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_b

    .line 194
    iget-object p1, p0, Ladce;->ac:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    .line 196
    :cond_b
    iget-boolean p1, p0, Ladce;->aw:Z

    if-nez p1, :cond_c

    iget-object p1, p0, Ladce;->ac:Landroid/widget/TextView;

    invoke-static {p1, v2}, Ladjs;->a(Landroid/view/View;I)V

    .line 195
    :cond_c
    :goto_7
    iput-boolean v1, p0, Ladce;->aw:Z

    return-void

    .line 197
    :cond_d
    iput-object v3, p0, Ladce;->at:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-boolean p1, p0, Ladce;->aw:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Ladce;->ac:Landroid/widget/TextView;

    invoke-static {p1, v2, v2}, Ladmz;->a(Landroid/view/View;II)V

    .line 198
    :cond_e
    iput-boolean v2, p0, Ladce;->aw:Z

    return-void

    :cond_f
    if-nez p1, :cond_11

    .line 222
    iget-object p1, p0, Ladce;->aF:Ladff;

    invoke-interface {p1, v2}, Ladff;->setVisibility(I)V

    .line 223
    iget-object p1, p0, Ladce;->aU:Landroid/os/Bundle;

    if-eqz p1, :cond_10

    const-string v0, "ErrorUtils.KEY_TITLE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    .line 225
    :cond_10
    invoke-virtual {p0}, Ladce;->ae()Ljava/lang/String;

    move-result-object p1

    .line 224
    :goto_8
    iget-object v0, p0, Ladce;->ao:Ladci;

    invoke-interface {v0, p1}, Ladci;->a(Ljava/lang/String;)V

    iget-object p1, p0, Ladce;->ao:Ladci;

    invoke-interface {p1, v2}, Ladci;->b(I)V

    iget-object p1, p0, Ladce;->ao:Ladci;

    invoke-interface {p1}, Ladci;->a()V

    iput-boolean v2, p0, Ladce;->au:Z

    return-void

    .line 226
    :cond_11
    iget-object p1, p0, Ladce;->aF:Ladff;

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Ladff;->setVisibility(I)V

    iget-object p1, p0, Ladce;->ao:Ladci;

    iget-object v3, p0, Ladce;->at:Ljava/lang/String;

    invoke-interface {p1, v3}, Ladci;->b(Ljava/lang/String;)V

    iput-boolean v1, p0, Ladce;->au:Z

    iget-object p1, p0, Ladce;->as:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Ladce;->ao:Ladci;

    invoke-interface {p1, v0}, Ladci;->b(I)V

    return-void

    .line 227
    :cond_12
    iget-object p1, p0, Ladce;->ao:Ladci;

    iget-object v0, p0, Ladce;->as:Ljava/lang/String;

    invoke-interface {p1, v0}, Ladci;->a(Ljava/lang/String;)V

    iget-object p1, p0, Ladce;->ao:Ladci;

    invoke-interface {p1, v2}, Ladci;->b(I)V

    return-void
.end method

.method public final a(ZZ)V
    .locals 5

    .line 228
    iget-object v0, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 229
    iget-object v3, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladlf;

    xor-int/lit8 v4, p1, 0x1

    invoke-virtual {v3, v4}, Ladnk;->b(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 230
    :cond_0
    iget-object v0, p0, Ladce;->aF:Ladff;

    if-nez p1, :cond_1

    invoke-direct {p0}, Ladce;->aI()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0, v2}, Ladff;->a(Z)V

    xor-int/lit8 v0, p1, 0x1

    iget-object v2, p0, Ladce;->aF:Ladff;

    invoke-interface {v2, v0}, Ladff;->b(Z)V

    iget-object v2, p0, Ladce;->ad:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {v2, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    if-eqz p1, :cond_2

    .line 231
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v2, p0, Ladce;->a:Landroid/view/View;

    invoke-static {v0, v2}, Ladmz;->b(Landroid/content/Context;Landroid/view/View;)Z

    :cond_2
    if-eqz p1, :cond_3

    .line 232
    iget-object v0, p0, Ladce;->Y:Ladlf;

    instance-of v0, v0, Ladpc;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkr;->setFinishOnTouchOutside(Z)V

    goto :goto_2

    .line 236
    :cond_3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-boolean v1, p0, Ladce;->aI:Z

    invoke-virtual {v0, v1}, Lkr;->setFinishOnTouchOutside(Z)V

    :goto_2
    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    const/16 p2, 0x659

    .line 235
    invoke-static {p0, p2}, Lahxs;->b(Ladab;I)V

    .line 234
    :cond_5
    :goto_3
    invoke-virtual {p0, p1}, Ladce;->a(Z)V

    return-void
.end method

.method public final a([I)V
    .locals 9

    .line 238
    const/4 v0, 0x1

    iput-boolean v0, p0, Ladce;->bd:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Ladce;->a(ZZ)V

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, p1, v3

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    .line 239
    invoke-virtual {p0}, Ladce;->aj()Laffk;

    move-result-object p1

    iget-object v0, p1, Laffk;->c:Laeby;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v3, 0x259

    const v0, 0x1040014

    .line 240
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, p1, Laffk;->c:Laeby;

    const/4 v7, 0x0

    const p1, 0x104000a

    .line 241
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v8

    .line 242
    invoke-static/range {v2 .. v8}, Laddd;->a(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Laeby;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    .line 243
    invoke-virtual {p0, p1}, Ladce;->a(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/16 p1, 0x33

    .line 244
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0, v1}, Ladce;->a(ILandroid/os/Bundle;Z)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 245
    :cond_2
    iput-boolean v0, p0, Ladce;->bc:Z

    invoke-virtual {p0}, Ladce;->ax()V

    invoke-direct {p0}, Ladce;->aK()V

    return-void
.end method

.method public abstract a([JLandroid/os/Bundle;[B)V
.end method

.method public final aa()Landroid/view/View;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    iget-object v1, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Ladjl;->aC()Ladlk;

    move-result-object v1

    invoke-virtual {v1}, Ladlk;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setId(I)V

    iget-object v1, p0, Ladce;->ae:Landroid/view/ViewGroup;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final ab()Z
    .locals 1

    invoke-virtual {p0}, Ladce;->au()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ladce;->ag:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ac()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ladce;->ag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladce;->as:Ljava/lang/String;

    invoke-virtual {p0}, Ladce;->ah()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladce;->at:Ljava/lang/String;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ladce;->ag:Z

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Ladce;->a([JLandroid/os/Bundle;[B)V

    return-void
.end method

.method public abstract ae()Ljava/lang/String;
.end method

.method public abstract af()Laebz;
.end method

.method public abstract ag()Ljava/lang/String;
.end method

.method public abstract ah()Ljava/lang/String;
.end method

.method public abstract ai()Laebd;
.end method

.method public abstract aj()Laffk;
.end method

.method public abstract ak()[Ladyr;
.end method

.method public abstract al()J
.end method

.method public abstract am()Laeby;
.end method

.method public abstract an()V
.end method

.method public abstract ao()V
.end method

.method public abstract ap()Ladhf;
.end method

.method public abstract aq()V
.end method

.method public abstract ar()V
.end method

.method public abstract as()Z
.end method

.method public abstract at()V
.end method

.method public final at_()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iget-object v1, p0, Ladce;->aK:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lkr;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Landroid/support/v4/app/Fragment;->i_:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v2, p0, Ladce;->ai:Ladhf;

    invoke-virtual {v0, v2}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    iput-object v1, p0, Ladce;->ai:Ladhf;

    .line 6
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ladcx;->a(Landroid/app/Activity;Z)V

    .line 3
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->at_()V

    iput-object v1, p0, Ladce;->aO:Ladch;

    return-void
.end method

.method public abstract au()Z
.end method

.method public abstract av()J
.end method

.method public abstract aw()I
.end method

.method public abstract ax()V
.end method

.method public final b()Laday;
    .locals 1

    .line 7
    iget-object v0, p0, Ladce;->aN:Laday;

    return-object v0
.end method

.method public final b(II)V
    .locals 5

    .line 8
    const/4 v0, -0x1

    const/4 v1, 0x1

    const/16 v2, 0x33

    const/4 v3, 0x0

    if-eq p2, v1, :cond_7

    const/4 v4, 0x2

    if-eq p2, v4, :cond_6

    const/16 v4, 0x1f4

    if-eq p2, v4, :cond_4

    const/16 v4, 0x1f5

    if-eq p2, v4, :cond_2

    const/16 p1, 0x258

    if-eq p2, p1, :cond_1

    const/16 p1, 0x259

    if-ne p2, p1, :cond_0

    .line 11
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v2, p1, v3}, Ladce;->a(ILandroid/os/Bundle;Z)V

    return-void

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown errorType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    invoke-virtual {p0, v1, v3}, Ladce;->a(ZZ)V

    iput-boolean v1, p0, Ladce;->bb:Z

    .line 9
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Ladce;->aj()Laffk;

    move-result-object p2

    invoke-static {p1, p2}, Laddh;->a(Landroid/content/Context;Laffk;)[Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->a_([Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_3

    .line 15
    invoke-virtual {p0}, Ladce;->X()V

    return-void

    .line 16
    :cond_3
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v2, p1, v3}, Ladce;->a(ILandroid/os/Bundle;Z)V

    return-void

    :cond_4
    const/4 p2, -0x2

    if-eq p1, p2, :cond_5

    .line 12
    invoke-virtual {p0}, Ladce;->aq()V

    return-void

    .line 13
    :cond_5
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v2, p1, v3}, Ladce;->a(ILandroid/os/Bundle;Z)V

    return-void

    :cond_6
    const/16 p1, 0x34

    .line 17
    sget-object p2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2, v3}, Ladce;->a(ILandroid/os/Bundle;Z)V

    return-void

    :cond_7
    if-ne p1, v0, :cond_8

    .line 18
    iget-boolean p1, p0, Ladce;->bc:Z

    if-eqz p1, :cond_9

    invoke-direct {p0}, Ladce;->aK()V

    return-void

    .line 19
    :cond_8
    invoke-virtual {p0}, Ladce;->ab()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 21
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v2, p1, v3}, Ladce;->a(ILandroid/os/Bundle;Z)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final b(Ladab;)V
    .locals 0

    .line 22
    invoke-static {p1}, Lahxs;->a(Ladab;)V

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 2

    .line 23
    iget-object v0, p0, Ladce;->Y:Ladlf;

    instance-of v1, v0, Ladfy;

    if-eqz v1, :cond_0

    check-cast v0, Ladfy;

    invoke-interface {v0, p1}, Ladfy;->b(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 5

    .line 24
    .line 25
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 26
    instance-of v1, v0, Ladch;

    if-eqz v1, :cond_0

    check-cast v0, Ladch;

    iput-object v0, p0, Ladce;->aO:Ladch;

    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    check-cast v0, Ladch;

    iput-object v0, p0, Ladce;->aO:Ladch;

    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laavn;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lacfj;->a(Landroid/content/Context;)V

    invoke-super {p0, p1}, Ladjl;->b(Landroid/os/Bundle;)V

    .line 28
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "account"

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iput-object v1, p0, Ladce;->ap:Landroid/accounts/Account;

    const-string v1, "uiConfig"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ladcl;

    iput-object v0, p0, Ladce;->aq:Ladcl;

    .line 30
    iget-object v0, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    const/4 v1, 0x3

    new-array v1, v1, [I

    .line 31
    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Ladce;->aI:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Ladce;->aJ:Z

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Ladce;->af:I

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    iget-object v0, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 34
    invoke-static {v0}, Ladmz;->i(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Ladce;->bf:I

    if-eqz p1, :cond_3

    .line 35
    sget-object v0, Ladvu;->c:Ladvu;

    const-string v2, "secureHeader"

    .line 36
    invoke-static {p1, v2, v0}, Laddo;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object v0

    check-cast v0, Ladvu;

    iput-object v0, p0, Ladce;->al:Ladvu;

    const-string v0, "lastEventDetailsForPageValue"

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Ladce;->am:Landroid/os/Bundle;

    const-string v0, "lastDependencyGraphRequestTokenForPageValue"

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Ladce;->an:[B

    new-instance v0, Ladaa;

    const-string v2, "impressionForPageTracked"

    .line 39
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-direct {v0, v2, p0}, Ladaa;-><init>(ZLaczq;)V

    iput-object v0, p0, Ladce;->aP:Ladaa;

    const-string v0, "progressTitle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladce;->as:Ljava/lang/String;

    const-string v0, "progressMessage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ladce;->at:Ljava/lang/String;

    const-string v0, "inlineErrorMessageDetails"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Ladce;->aU:Landroid/os/Bundle;

    const-string v0, "lastRequest"

    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    iput-object v0, p0, Ladce;->ah:Lafob;

    const-string v0, "sidecarInitialized"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladce;->aV:Z

    const-string v0, "beforePermissionsRequestedMessageShown"

    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladce;->ba:Z

    const-string v0, "permissionsRequested"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladce;->bb:Z

    const-string v0, "permissionsGranted"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladce;->bc:Z

    const-string v0, "permissionsFlowCompleted"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladce;->bd:Z

    const-string v0, "droidGuardManager"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ladbz;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    .line 41
    invoke-static {p0}, Lmu;->a(Lah;)Lmu;

    move-result-object v4

    .line 42
    invoke-direct {v2, v3, v4, p0}, Ladbz;-><init>(Landroid/content/Context;Lmu;Ladkj;)V

    iput-object v2, p0, Ladce;->ar:Ladbz;

    iget-object v2, p0, Ladce;->ar:Ladbz;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "droidGuardForm"

    .line 43
    invoke-static {v0, v3}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v3

    check-cast v3, Laebv;

    iput-object v3, v2, Ladbz;->b:Laebv;

    const-string v3, "droidGuardResult"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ladbz;->c:Ljava/lang/String;

    const-string v3, "hasPendingSubmit"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 48
    :cond_1
    new-instance v0, Ladcc;

    invoke-direct {v0, v2}, Ladcc;-><init>(Ladbz;)V

    iput-object v0, v2, Ladbz;->f:Ladcc;

    :cond_2
    :goto_1
    const-string v0, "queuedIsFlowComplete"

    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladce;->ax:Z

    sget-object v0, Ladvo;->d:Ladvo;

    const-string v2, "queuedCallbackData"

    invoke-static {p1, v2, v0}, Laddo;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object v0

    check-cast v0, Ladvo;

    iput-object v0, p0, Ladce;->ay:Ladvo;

    const-string v0, "hasAutoSubmittedForPage"

    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Ladce;->ag:Z

    const-string v0, "timeResponseReceivedMs"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Ladce;->aM:J

    goto :goto_2

    .line 49
    :cond_3
    new-instance p1, Ladaa;

    invoke-direct {p1, v1, p0}, Ladaa;-><init>(ZLaczq;)V

    iput-object p1, p0, Ladce;->aP:Ladaa;

    .line 47
    :goto_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-static {p1, v1}, Ladcx;->a(Landroid/app/Activity;Z)V

    return-void

    :array_0
    .array-data 4
        0x101035b
        0x7f040216
        0x7f040214
    .end array-data
.end method

.method public final bw_()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->bw_()V

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v0

    invoke-static {v0}, Ladak;->a(Ladao;)V

    return-void
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ladce;->U()V

    .line 2
    iget v0, p0, Ladce;->af:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    :cond_0
    const v0, 0x7f0b05d2

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ladce;->a:Landroid/view/View;

    const v0, 0x7f0b0a57

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    iput-object v0, p0, Ladce;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    const v0, 0x7f0b0a84

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    iput-object v0, p0, Ladce;->c:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    const v0, 0x7f0b0a85

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ladce;->aD:Landroid/view/View;

    const v0, 0x7f0b0a5d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ladce;->d:Landroid/view/View;

    const v0, 0x7f0b0149

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;

    iput-object v0, p0, Ladce;->aE:Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;

    .line 5
    iget-object v0, p0, Ladce;->aE:Lcom/google/android/wallet/instrumentmanager/ui/common/ButtonBar;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladce;->be:Z

    new-instance v0, Ladfh;

    iget-object v2, p0, Ladce;->ao:Ladci;

    invoke-direct {v0, p1, v2}, Ladfh;-><init>(Landroid/view/LayoutInflater;Ladci;)V

    iput-object v0, p0, Ladce;->aF:Ladff;

    goto :goto_0

    .line 35
    :cond_1
    iput-object v0, p0, Ladce;->aF:Ladff;

    .line 6
    :goto_0
    iget-object p1, p0, Ladce;->aF:Ladff;

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v0

    invoke-interface {p1, v0}, Ladff;->a(Ladao;)V

    iget-object p1, p0, Ladce;->aF:Ladff;

    invoke-interface {p1, p0}, Ladff;->a(Ladjh;)V

    iget-object p1, p0, Ladce;->aF:Ladff;

    invoke-interface {p1, p0}, Ladff;->c(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ladce;->aF:Ladff;

    invoke-interface {p1, p0}, Ladff;->a(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Ladce;->aF:Ladff;

    invoke-interface {p1, p0}, Ladff;->b(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v0, "additionalArgs"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "com.google.android.wallet.orchestration.TITLE_IMAGE_FIFE_URL"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Ladce;->be:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ladce;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    new-instance v2, Ladcd;

    invoke-direct {v2, p0}, Ladcd;-><init>(Ladce;)V

    .line 9
    iput-object v2, v0, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->c:Ladkp;

    .line 10
    iget-object v0, p0, Ladce;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Ladce;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->a(Z)V

    .line 11
    iget-object v0, p0, Ladce;->b:Lcom/google/android/wallet/ui/common/FifeNetworkImageView;

    .line 12
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Laddh;->a(Landroid/content/Context;)Lbbz;

    move-result-object v1

    sget-object v2, Laded;->a:Laavn;

    .line 13
    invoke-virtual {v2}, Laavn;->a()Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 15
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/wallet/ui/common/FifeNetworkImageView;->a(Ljava/lang/String;Lbbz;Z)V

    :cond_2
    const p1, 0x7f0b0a8d

    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    iput-object p1, p0, Ladce;->ad:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    iget-object p1, p0, Ladce;->ad:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    .line 17
    iput-object p0, p1, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Ladab;

    .line 18
    iput-object p0, p1, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Ladjt;

    const p1, 0x7f0b0419

    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Ladce;->ae:Landroid/view/ViewGroup;

    const p1, 0x7f0b07b5

    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    iput-object p1, p0, Ladce;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/TopBarView;

    const p1, 0x7f0b07a4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Ladce;->ab:Landroid/widget/ProgressBar;

    const p1, 0x7f0b07b4

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ladce;->ac:Landroid/widget/TextView;

    const p1, 0x7f0b04c4

    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Ladce;->aG:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p1, p0, Ladce;->aG:Lcom/google/android/wallet/ui/common/InfoMessageView;

    .line 22
    iput-object p0, p1, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Ladjt;

    const p1, 0x7f0b02a7

    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Ladce;->aH:Landroid/widget/TextView;

    .line 24
    invoke-virtual {p0}, Ladce;->V()V

    .line 25
    new-instance p1, Ladeq;

    .line 26
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Lmu;->a(Lah;)Lmu;

    move-result-object v2

    iget-object v3, p0, Ladce;->ap:Landroid/accounts/Account;

    invoke-virtual {p0}, Ladjl;->az()Laffn;

    move-result-object v0

    iget-object v4, v0, Laffn;->c:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Ladeq;-><init>(Landroid/content/Context;Lmu;Landroid/accounts/Account;Ljava/lang/String;Ladep;)V

    iput-object p1, p0, Ladce;->aQ:Ladeq;

    if-nez p3, :cond_3

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Ladce;->aM:J

    invoke-virtual {p0}, Ladce;->X()V

    goto :goto_1

    .line 34
    :cond_3
    invoke-direct {p0}, Ladce;->aE()V

    invoke-virtual {p0}, Ladce;->ao()V

    invoke-direct {p0}, Ladce;->aF()V

    :goto_1
    if-eqz p3, :cond_4

    .line 29
    iget-object p1, p0, Ladce;->aU:Landroid/os/Bundle;

    if-eqz p1, :cond_4

    .line 30
    invoke-direct {p0}, Ladce;->aG()V

    :cond_4
    const p1, 0x7f0b0991

    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    if-eqz p3, :cond_5

    const-string p1, "pageButtonsDelegateState"

    .line 32
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 33
    iget-object p3, p0, Ladce;->aF:Ladff;

    invoke-interface {p3, p1}, Ladff;->a(Landroid/os/Parcelable;)V

    :cond_5
    return-object p2
.end method

.method protected final c()V
    .locals 6

    .line 36
    iget-object v0, p0, Ladce;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;

    .line 37
    iget-object v1, p0, Ladce;->aN:Laday;

    sget-object v2, Ladvv;->b:Ladvv;

    invoke-virtual {v1, v2}, Laday;->a(Ladvv;)Z

    move-result v1

    iget-object v2, p0, Ladce;->aN:Laday;

    sget-object v3, Ladvv;->d:Ladvv;

    invoke-virtual {v2, v3}, Laday;->a(Ladvv;)Z

    move-result v2

    .line 38
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 39
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 40
    :cond_0
    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a(ZZI)V

    :cond_1
    return-void
.end method

.method public final c(Ladab;)V
    .locals 1

    .line 42
    const/16 v0, 0x664

    invoke-static {p1, v0}, Lahxs;->b(Ladab;I)V

    return-void
.end method

.method public final cB_()Ladab;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final cy_()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Ladce;->aR:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Lzwo;

    invoke-direct {v0}, Lzwo;-><init>()V

    iput-object v0, p0, Ladce;->aR:Landroid/os/Handler;

    .line 2
    :cond_0
    iget-object v0, p0, Ladce;->aR:Landroid/os/Handler;

    return-object v0
.end method

.method public final d(Ladab;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Top level UiNode doesn\'t support custom parents."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->d(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Lkr;->V_()Lkz;

    move-result-object v0

    const-string v1, "BaseOrchestrationFragmesidecar"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Ladhf;

    iput-object v0, p0, Ladce;->ai:Ladhf;

    iget-object v0, p0, Ladce;->ai:Ladhf;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    invoke-virtual {v0}, Lkr;->V_()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    iget-object v2, p0, Ladce;->ai:Ladhf;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Llv;->a(Landroid/support/v4/app/Fragment;)Llv;

    .line 5
    :cond_1
    invoke-virtual {p0}, Ladce;->ap()Ladhf;

    move-result-object v2

    iput-object v2, p0, Ladce;->ai:Ladhf;

    iget-object v2, p0, Ladce;->ai:Ladhf;

    invoke-virtual {v0, v2, v1}, Llv;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    move-result-object v0

    invoke-virtual {v0}, Llv;->b()I

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "progressBarVisible"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Ladce;->a(ZZ)V

    :cond_3
    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ladjl;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Ladce;->aj:Laecw;

    invoke-static {v0}, Laddf;->a(Lafob;)Laddf;

    move-result-object v0

    const-string v1, "responseContext"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Ladce;->al:Ladvu;

    const-string v1, "secureHeader"

    invoke-static {p1, v1, v0}, Laddo;->c(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    iget-object v0, p0, Ladce;->aP:Ladaa;

    .line 2
    iget-boolean v0, v0, Ladaa;->a:Z

    const-string v1, "impressionForPageTracked"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    iget-object v0, p0, Ladce;->as:Ljava/lang/String;

    const-string v1, "progressTitle"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ladce;->at:Ljava/lang/String;

    const-string v1, "progressMessage"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ladce;->au:Z

    const-string v1, "progressBarVisible"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ladce;->aU:Landroid/os/Bundle;

    const-string v1, "inlineErrorMessageDetails"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Ladce;->ah:Lafob;

    if-eqz v0, :cond_0

    invoke-static {v0}, Laddf;->a(Lafob;)Laddf;

    move-result-object v0

    const-string v1, "lastRequest"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 5
    :cond_0
    iget-object v0, p0, Ladce;->am:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "lastEventDetailsForPageValue"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    :cond_1
    iget-object v0, p0, Ladce;->an:[B

    if-eqz v0, :cond_2

    const-string v1, "lastDependencyGraphRequestTokenForPageValue"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 7
    :cond_2
    iget-boolean v0, p0, Ladce;->aV:Z

    const-string v1, "sidecarInitialized"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Ladce;->ba:Z

    const-string v1, "beforePermissionsRequestedMessageShown"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    iget-boolean v0, p0, Ladce;->bb:Z

    const-string v1, "permissionsRequested"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Ladce;->bc:Z

    const-string v1, "permissionsGranted"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Ladce;->bd:Z

    const-string v1, "permissionsFlowCompleted"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ladce;->aF:Ladff;

    .line 9
    invoke-interface {v0}, Ladff;->a()Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "pageButtonsDelegateState"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    iget-object v0, p0, Ladce;->ar:Ladbz;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Ladbz;->e:Ladkj;

    .line 14
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Ladbz;->b:Laebv;

    invoke-static {v2}, Laddf;->a(Lafob;)Laddf;

    move-result-object v2

    const-string v3, "droidGuardForm"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v0, Ladbz;->c:Ljava/lang/String;

    const-string v3, "droidGuardResult"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ladbz;->f:Ladcc;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    const-string v2, "hasPendingSubmit"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "droidGuardManager"

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    :goto_1
    iget-boolean v0, p0, Ladce;->ax:Z

    const-string v1, "queuedIsFlowComplete"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Ladce;->ay:Ladvo;

    const-string v1, "queuedCallbackData"

    invoke-static {p1, v1, v0}, Laddo;->c(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    iget-boolean v0, p0, Ladce;->ag:Z

    const-string v1, "hasAutoSubmittedForPage"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-wide v0, p0, Ladce;->aM:J

    const-string v2, "timeResponseReceivedMs"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0b0382

    if-ne v0, v2, :cond_0

    .line 2
    iget-object p1, p0, Ladce;->aF:Ladff;

    invoke-interface {p1, v1}, Ladff;->d(Z)V

    iget-object p1, p0, Ladce;->Y:Ladlf;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ladlf;->ab()V

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0b063e

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object p1

    invoke-virtual {p0}, Ladce;->al()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Ladak;->a(Ladao;J)V

    .line 4
    iget-object p1, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladab;

    const/16 v0, 0x656

    .line 5
    invoke-static {p1, v0}, Lahxs;->a(Ladab;I)V

    const/16 p1, 0x33

    .line 6
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0, v1}, Ladce;->a(ILandroid/os/Bundle;Z)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0368

    if-ne p1, v0, :cond_6

    .line 8
    iget-object p1, p0, Ladce;->aU:Landroid/os/Bundle;

    const-string v0, "EventListener.EXTRA_FORM_ID"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ladce;->aU:Landroid/os/Bundle;

    const-string v2, "ErrorUtils.KEY_TYPE"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Ladce;->aU:Landroid/os/Bundle;

    invoke-virtual {p0}, Ladce;->V()V

    invoke-direct {p0}, Ladce;->aG()V

    if-eqz p1, :cond_5

    .line 10
    iget-object v2, p0, Ladce;->Z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_2
    if-ge v1, v3, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladlf;

    invoke-virtual {v4, p1, v0}, Ladlf;->a(Ljava/lang/String;I)Z

    move-result v4

    add-int/lit8 v1, v1, 0x1

    if-eqz v4, :cond_2

    :cond_3
    if-nez v4, :cond_6

    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Form to handle error message not found: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    :goto_0
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 p1, -0x1

    .line 13
    invoke-virtual {p0, p1, v0}, Ladce;->b(II)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0991

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    invoke-static {p2, p1}, Ladmz;->b(Landroid/content/Context;Landroid/view/View;)Z

    :cond_0
    return-void
.end method
