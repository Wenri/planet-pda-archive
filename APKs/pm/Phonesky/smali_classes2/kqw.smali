.class public final Lkqw;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"


# instance fields
.field public Y:Lksc;

.field public Z:Labhy;

.field public a:Landroid/app/Activity;

.field public aa:Lkso;

.field public ab:Lkpn;

.field public ac:Laavz;

.field public ad:Lksz;

.field public ae:Labqa;

.field public af:Ljava/lang/String;

.field public ag:Landroid/support/v7/widget/SwitchCompat;

.field private ah:Z

.field private ai:I

.field private final aj:Las;

.field private ak:Landroid/view/View;

.field private al:Landroid/widget/TextView;

.field private am:Landroid/widget/TextView;

.field private an:Landroid/widget/TextView;

.field private ao:Z

.field private ap:Landroid/view/View;

.field private aq:Landroid/widget/TextView;

.field private ar:Landroid/view/View;

.field private as:Llci;

.field private at:Landroid/view/View;

.field public final b:Las;

.field public final c:Las;

.field public d:Lztw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Las;

    invoke-direct {v0}, Las;-><init>()V

    iput-object v0, p0, Lkqw;->aj:Las;

    new-instance v0, Las;

    invoke-direct {v0}, Las;-><init>()V

    iput-object v0, p0, Lkqw;->b:Las;

    new-instance v0, Las;

    invoke-direct {v0}, Las;-><init>()V

    iput-object v0, p0, Lkqw;->c:Las;

    return-void
.end method

.method private final Z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkqw;->ae:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lkqw;->c()V

    iget-object v0, p0, Lkqw;->Z:Labhy;

    sget-object v1, Ladqi;->J:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    iget-object v0, p0, Lkqw;->ad:Lksz;

    iget-object v1, p0, Lkqw;->af:Ljava/lang/String;

    iget-object v2, p0, Lkqw;->aj:Las;

    iget-object v3, v0, Lksz;->a:Ljava/util/concurrent/Executor;

    new-instance v4, Lksy;

    invoke-direct {v4, v0, v1, v2}, Lksy;-><init>(Lksz;Ljava/lang/String;Las;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lkqw;->W()V

    return-void
.end method

.method private final f(Z)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x4

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_0

    .line 2
    iget-object p1, p0, Lkqw;->ar:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lkqw;->ar:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lkqw;->ar:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    invoke-direct {p0}, Lkqw;->Z()V

    .line 2
    iget-object v0, p0, Lkqw;->aa:Lkso;

    invoke-virtual {v0}, Lkso;->a()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lkqw;->ai:I

    iget-object v0, p0, Lkqw;->am:Landroid/widget/TextView;

    const v1, 0x7f13039b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 13
    :cond_0
    iput v2, p0, Lkqw;->ai:I

    iget-object v0, p0, Lkqw;->am:Landroid/widget/TextView;

    const v1, 0x7f13039c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    :goto_0
    iget-object v0, p0, Lkqw;->ab:Lkpn;

    iget-boolean v1, p0, Lkqw;->ah:Z

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Requesting diagnostic info"

    .line 5
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v3, v0, Lkpn;->a:Landroid/content/Context;

    const v4, 0xb71b00

    invoke-static {v3, v4}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    const-string v2, "Unable to connect to GMSCore. Status %d"

    invoke-static {v2, v4}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lkpn;->a(ZLcom/google/android/gms/instantapps/internal/DiagnosticInfo;)V

    return-void

    .line 8
    :cond_1
    iget-object v2, v0, Lkpn;->a:Landroid/content/Context;

    invoke-static {v2}, Lztq;->a(Landroid/content/Context;)Lztw;

    move-result-object v2

    .line 9
    invoke-static {}, Lzim;->a()Lzil;

    move-result-object v3

    new-instance v4, Lzua;

    invoke-direct {v4, v2}, Lzua;-><init>(Lztw;)V

    invoke-virtual {v3, v4}, Lzil;->a(Lzlv;)Lzil;

    .line 10
    invoke-virtual {v3}, Lzil;->a()Lzim;

    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Lzec;->a(Lzim;)Laaoh;

    move-result-object v2

    .line 12
    new-instance v3, Lkpp;

    invoke-direct {v3, v0, v1}, Lkpp;-><init>(Lkpn;Z)V

    invoke-virtual {v2, v3}, Laaoh;->a(Laaof;)Laaoh;

    move-result-object v2

    new-instance v3, Lkpo;

    invoke-direct {v3, v0, v1}, Lkpo;-><init>(Lkpn;Z)V

    invoke-virtual {v2, v3}, Laaoh;->a(Laaoe;)Laaoh;

    return-void
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Lkqw;->at:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lkqw;->ag:Landroid/support/v7/widget/SwitchCompat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setVisibility(I)V

    return-void
.end method

.method public final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkqw;->Z:Labhy;

    sget-object v1, Ladqi;->P:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    invoke-virtual {p0}, Lkqw;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkqw;->d:Lztw;

    iget-object v1, p0, Lkqw;->af:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lztw;->a(Ljava/lang/String;)Laaoh;

    move-result-object v0

    iget-object v1, p0, Lkqw;->a:Landroid/app/Activity;

    new-instance v2, Lkrl;

    invoke-direct {v2, p0}, Lkrl;-><init>(Lkqw;)V

    invoke-virtual {v0, v1, v2}, Laaoh;->a(Landroid/app/Activity;Laanz;)Laaoh;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lkqw;->e(Z)V

    return-void
.end method

.method public final W()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkqw;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lkqw;->d:Lztw;

    .line 3
    invoke-virtual {v0}, Lztw;->c()Laaoh;

    move-result-object v0

    iget-object v1, p0, Lkqw;->a:Landroid/app/Activity;

    new-instance v2, Lkro;

    invoke-direct {v2, p0}, Lkro;-><init>(Lkqw;)V

    invoke-virtual {v0, v1, v2}, Laaoh;->a(Landroid/app/Activity;Laaof;)Laaoh;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lkqw;->a:Landroid/app/Activity;

    new-instance v2, Lkrn;

    invoke-direct {v2, p0}, Lkrn;-><init>(Lkqw;)V

    invoke-virtual {v0, v1, v2}, Laaoh;->a(Landroid/app/Activity;Laaof;)Laaoh;

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkqw;->Z:Labhy;

    sget-object v1, Ladqi;->S:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    invoke-virtual {p0}, Lkqw;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkqw;->d:Lztw;

    iget-object v1, p0, Lkqw;->af:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lztw;->b(Ljava/lang/String;)Laaoh;

    move-result-object v0

    iget-object v1, p0, Lkqw;->a:Landroid/app/Activity;

    new-instance v2, Lkqz;

    invoke-direct {v2, p0}, Lkqz;-><init>(Lkqw;)V

    invoke-virtual {v0, v1, v2}, Laaoh;->a(Landroid/app/Activity;Laanz;)Laaoh;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    sget-object v1, Ladqi;->D:Ladqi;

    invoke-virtual {p0, v0, v1}, Lkqw;->a(ZLadqi;)V

    return-void
.end method

.method public final Y()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    const v1, 0xb71b00

    .line 2
    invoke-static {v0, v1}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    .line 2
    sget-object p3, Labrs;->a:Labrz;

    if-nez p3, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Labrs;->a(Landroid/content/Context;)V

    :cond_0
    const p3, 0x7f0e0282

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b04ef

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lkqw;->aq:Landroid/widget/TextView;

    .line 6
    iget-object p2, p0, Lkqw;->aq:Landroid/widget/TextView;

    const/4 p3, 0x1

    new-array v1, p3, [Ljava/lang/Object;

    sget-object v2, Lffb;->kD:Lacuw;

    .line 7
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v0

    const v2, 0x7f1303a0

    .line 9
    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    .line 11
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p2, p0, Lkqw;->aq:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const p2, 0x7f0b0917

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lkqw;->at:Landroid/view/View;

    const p2, 0x7f0b0085

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/SwitchCompat;

    iput-object p2, p0, Lkqw;->ag:Landroid/support/v7/widget/SwitchCompat;

    const p2, 0x7f0b04f4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lkqw;->ap:Landroid/view/View;

    .line 14
    iget-object p2, p0, Lkqw;->ap:Landroid/view/View;

    new-instance v1, Lkrk;

    invoke-direct {v1, p0}, Lkrk;-><init>(Lkqw;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0377

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lkqw;->ak:Landroid/view/View;

    const p2, 0x7f0b0379

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lkqw;->al:Landroid/widget/TextView;

    const p2, 0x7f0b0378

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lkqw;->am:Landroid/widget/TextView;

    .line 17
    iget-object p2, p0, Lkqw;->ak:Landroid/view/View;

    new-instance v1, Lkrj;

    invoke-direct {v1, p0}, Lkrj;-><init>(Lkqw;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-virtual {p0, v0}, Lkqw;->a(Z)V

    const p2, 0x7f0b0042

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lkqw;->an:Landroid/widget/TextView;

    const p2, 0x7f0b04f2

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lkqw;->ar:Landroid/view/View;

    new-instance p2, Llci;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lkrm;

    invoke-direct {v2, p0}, Lkrm;-><init>(Lkqw;)V

    invoke-direct {p2, v1, v2}, Llci;-><init>(Landroid/content/Context;Llck;)V

    iput-object p2, p0, Lkqw;->as:Llci;

    const p2, 0x7f0b04f1

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p3, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 21
    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->a(Lajc;)V

    .line 22
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->setOverScrollMode(I)V

    iget-object p3, p0, Lkqw;->as:Llci;

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    invoke-direct {p0, v0}, Lkqw;->f(Z)V

    return-object p1
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 0

    .line 23
    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lkqw;->Z()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkqw;->f(Z)V

    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Lkrq;->a:Ljava/util/Comparator;

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    iget-object p1, p0, Lkqw;->as:Llci;

    .line 27
    iput-object v0, p1, Llci;->d:Ljava/util/List;

    invoke-virtual {p1}, Laix;->cx_()V

    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1}, Lkqw;->f(Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 29
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_0

    iget p1, p0, Lkqw;->ai:I

    if-lez p1, :cond_0

    iget-boolean p1, p0, Lkqw;->ao:Z

    if-eqz p1, :cond_0

    .line 30
    iget-object p1, p0, Lkqw;->ak:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lkqw;->al:Landroid/widget/TextView;

    const v1, 0x7f0601d3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 31
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    iget-object p1, p0, Lkqw;->am:Landroid/widget/TextView;

    const v1, 0x7f0601d6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lkqw;->ak:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lkqw;->al:Landroid/widget/TextView;

    const v1, 0x7f0601d2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 35
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object p1, p0, Lkqw;->am:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final a(ZLadqi;)V
    .locals 1

    .line 38
    invoke-virtual {p0}, Lkqw;->U()V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 39
    iget-object p1, p0, Lkqw;->Z:Labhy;

    invoke-interface {p1, p2}, Labhy;->b(Ladqi;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 40
    iget-object p1, p0, Lkqw;->ag:Landroid/support/v7/widget/SwitchCompat;

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p0, v0}, Lkqw;->a(Z)V

    invoke-direct {p0, v0}, Lkqw;->f(Z)V

    .line 41
    :cond_0
    iget-object p1, p0, Lkqw;->Y:Lksc;

    invoke-virtual {p1}, Lksc;->a()V

    .line 42
    iget-object p1, p0, Lkqw;->a:Landroid/app/Activity;

    .line 43
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string p2, "com.google.android.finsky.permission.INSTANT_APP_STATE"

    const-string v0, "com.google.android.gms"

    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 44
    iget-object p1, p0, Lkqw;->a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a(Landroid/content/Context;)Z

    :cond_1
    return-void

    .line 45
    :cond_2
    iget-object p1, p0, Lkqw;->a:Landroid/app/Activity;

    const p2, 0x7f1303aa

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lkqw;->at:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lkqw;->ag:Landroid/support/v7/widget/SwitchCompat;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setVisibility(I)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->d(Landroid/os/Bundle;)V

    const-class v0, Lkwg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwg;

    invoke-interface {v0, p0}, Lkwg;->a(Lkqw;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iput-object v0, p0, Lkqw;->a:Landroid/app/Activity;

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "STATE_SHOW_EXCLUDED_APPS"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lkqw;->ao:Z

    .line 3
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "STATE_SELECTED_ACCOUNT"

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkqw;->af:Ljava/lang/String;

    iget-object v0, p0, Lkqw;->an:Landroid/widget/TextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lkqw;->af:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f130394

    invoke-virtual {p0, v2, v1}, Landroid/support/v4/app/Fragment;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "KILL_IAO"

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lkqw;->ah:Z

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lkqw;->Z:Labhy;

    sget-object v0, Ladqi;->F:Ladqi;

    invoke-interface {p1, v0}, Labhy;->b(Ladqi;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lkqw;->aj:Las;

    new-instance v0, Lkqv;

    invoke-direct {v0, p0}, Lkqv;-><init>(Lkqw;)V

    invoke-virtual {p1, p0, v0}, Lao;->a(Lah;Lar;)V

    iget-object p1, p0, Lkqw;->b:Las;

    new-instance v0, Lkqy;

    invoke-direct {v0, p0}, Lkqy;-><init>(Lkqw;)V

    invoke-virtual {p1, p0, v0}, Lao;->a(Lah;Lar;)V

    iget-object p1, p0, Lkqw;->c:Las;

    new-instance v0, Lkrh;

    invoke-direct {v0, p0}, Lkrh;-><init>(Lkqw;)V

    invoke-virtual {p1, p0, v0}, Lao;->a(Lah;Lar;)V

    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkqw;->U()V

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lkqw;->Z:Labhy;

    sget-object v0, Ladqi;->C:Ladqi;

    invoke-interface {p1, v0}, Labhy;->b(Ladqi;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lkqw;->ag:Landroid/support/v7/widget/SwitchCompat;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 4
    iget-object p1, p0, Lkqw;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v1, -0x1

    const-string v2, "instant_apps_enabled"

    .line 5
    invoke-static {p1, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lkqw;->a:Landroid/app/Activity;

    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1303a4

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f1303a2

    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f1303a3

    .line 7
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkrb;

    invoke-direct {v2, p0}, Lkrb;-><init>(Lkqw;)V

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f1303a1

    .line 9
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkre;->a:Landroid/content/DialogInterface$OnClickListener;

    .line 10
    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lkqw;->a(Z)V

    :cond_1
    return-void

    .line 13
    :cond_2
    iget-object p1, p0, Lkqw;->ag:Landroid/support/v7/widget/SwitchCompat;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    iget-object p1, p0, Lkqw;->a:Landroid/app/Activity;

    const v1, 0x7f1303aa

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
