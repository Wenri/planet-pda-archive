.class public final Lkqe;
.super Landroid/support/v4/app/Fragment;
.source "SourceFile"


# instance fields
.field public Y:Lksc;

.field public Z:Lkso;

.field public a:Landroid/app/Activity;

.field public aa:Labhy;

.field public ab:Llaj;

.field public ac:Labqr;

.field public ad:Llcq;

.field public ae:Llct;

.field public af:Ljava/lang/String;

.field public ag:Ljava/lang/String;

.field public ah:Z

.field public ai:Labqs;

.field private aj:Landroid/support/v7/widget/RecyclerView;

.field private ak:Labqs;

.field public b:Landroid/os/Handler;

.field public c:Laavz;

.field public d:Labcv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->A()V

    .line 2
    iget-object v0, p0, Lkqe;->ad:Llcq;

    iget-object v1, p0, Lkqe;->af:Ljava/lang/String;

    invoke-virtual {v0, v1}, Llcq;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lkqe;->d:Labcv;

    new-instance v1, Lkqf;

    invoke-direct {v1, p0}, Lkqf;-><init>(Lkqe;)V

    invoke-virtual {v0, v1}, Labcv;->a(Lzeo;)V

    return-void
.end method

.method public final U()Labqq;
    .locals 2

    new-instance v0, Labqq;

    invoke-direct {v0}, Labqq;-><init>()V

    iget-object v1, p0, Lkqe;->ak:Labqs;

    invoke-virtual {v0, v1}, Labqq;->a(Labqp;)Labqq;

    iget-object v1, p0, Lkqe;->ad:Llcq;

    invoke-virtual {v0, v1}, Labqq;->a(Labqp;)Labqq;

    return-object v0
.end method

.method public final V()V
    .locals 2

    iget-object v0, p0, Lkqe;->aj:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Lkqe;->ac:Labqr;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Laix;)V

    return-void
.end method

.method public final W()V
    .locals 3

    iget-object v0, p0, Lkqe;->d:Labcv;

    iget-object v1, p0, Lkqe;->af:Ljava/lang/String;

    new-instance v2, Lkqn;

    invoke-direct {v2, p0}, Lkqn;-><init>(Lkqe;)V

    invoke-virtual {v0, v1, v2}, Labcv;->a(Ljava/lang/String;Lzeo;)V

    return-void
.end method

.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e0281

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b091a

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    iput-object p2, p0, Lkqe;->aj:Landroid/support/v7/widget/RecyclerView;

    iget-object p2, p0, Lkqe;->aj:Landroid/support/v7/widget/RecyclerView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->a(Laiz;)V

    return-object p1
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 1

    .line 3
    const/16 v0, 0xa

    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Lkqe;->aa:Labhy;

    sget-object v0, Ladqi;->C:Ladqi;

    invoke-interface {p2, v0}, Labhy;->b(Ladqi;)V

    const-string p2, "authAccount"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lkqe;->af:Ljava/lang/String;

    .line 4
    iget-object p2, p0, Lkqe;->a:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "instant_apps_enabled"

    .line 5
    invoke-static {p2, p3, p1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    .line 6
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lkqe;->a:Landroid/app/Activity;

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f1303a4

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f1303a2

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f1303a3

    .line 7
    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkqq;

    invoke-direct {p3, p0}, Lkqq;-><init>(Lkqe;)V

    .line 8
    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f1303a1

    .line 9
    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->c(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lkqp;->a:Landroid/content/DialogInterface$OnClickListener;

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 12
    :cond_0
    iget-boolean p1, p0, Lkqe;->ah:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lkqe;->c()V

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lkqe;->ag:Ljava/lang/String;

    iput-object p1, p0, Lkqe;->af:Ljava/lang/String;

    .line 13
    :cond_2
    :goto_0
    iget-object p1, p0, Lkqe;->ad:Llcq;

    iget-object p2, p0, Lkqe;->af:Ljava/lang/String;

    invoke-virtual {p1, p2}, Llcq;->a(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lkqe;->ad:Llcq;

    invoke-virtual {p1}, Laix;->cx_()V

    :cond_3
    return-void
.end method

.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 16
    const v0, 0x7f0f0004

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lkqe;->af:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkqe;->W()V

    .line 18
    :cond_0
    iput-object p1, p0, Lkqe;->af:Ljava/lang/String;

    invoke-static {p1}, Lvdc;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0xa

    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final a_(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b0054

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lkqe;->c:Laavz;

    iget-object v0, p0, Lkqe;->a:Landroid/app/Activity;

    iget-object v1, p0, Lkqe;->af:Ljava/lang/String;

    const-string v2, "aia_settings_app_list"

    invoke-interface {p1, v0, v2, v1}, Laavz;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkqe;->Z:Lkso;

    invoke-virtual {v0}, Lkso;->a()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v7, Labqs;

    iget-object v2, p0, Lkqe;->a:Landroid/app/Activity;

    const/4 v3, 0x3

    const v4, 0x7f13039d

    const v5, 0x7f13039b

    const/4 v6, 0x1

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Labqs;-><init>(Landroid/content/Context;IIIZ)V

    iput-object v7, p0, Lkqe;->ai:Labqs;

    .line 3
    new-instance v1, Llct;

    new-instance v2, Lacwb;

    invoke-direct {v2}, Lacwb;-><init>()V

    new-instance v2, Lacuv;

    invoke-direct {v2}, Lacuv;-><init>()V

    new-instance v2, Lkqo;

    invoke-direct {v2, p0}, Lkqo;-><init>(Lkqe;)V

    iget-object v3, p0, Lkqe;->ab:Llaj;

    const v4, 0x7f0e027d

    const v5, 0x7f0e027f

    invoke-direct {v1, v2, v3, v4, v5}, Llct;-><init>(Llcz;Llaj;II)V

    iput-object v1, p0, Lkqe;->ae:Llct;

    .line 4
    invoke-virtual {p0}, Lkqe;->U()Labqq;

    move-result-object v1

    iget-object v2, p0, Lkqe;->ai:Labqs;

    invoke-virtual {v1, v2}, Labqq;->a(Labqp;)Labqq;

    iget-object v2, p0, Lkqe;->ae:Llct;

    invoke-virtual {v1, v2}, Labqq;->a(Labqp;)Labqq;

    .line 5
    invoke-virtual {v1}, Labqq;->a()Labqr;

    move-result-object v1

    iput-object v1, p0, Lkqe;->ac:Labqr;

    invoke-virtual {p0}, Lkqe;->V()V

    iget-object v1, p0, Lkqe;->ae:Llct;

    invoke-virtual {v1, v0}, Llct;->a(Ljava/util/List;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->d(Landroid/os/Bundle;)V

    const-class v0, Lkwg;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkwg;

    invoke-interface {v0, p0}, Lkwg;->a(Lkqe;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->b_(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v0

    iput-object v0, p0, Lkqe;->a:Landroid/app/Activity;

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lkqe;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lkqe;->b:Landroid/os/Handler;

    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "STATE_SHOW_EXCLUDED_APPS"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lkqe;->ah:Z

    if-eqz p1, :cond_0

    const-string v0, "STATE_SELECTED_ACCOUNT"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkqe;->af:Ljava/lang/String;

    const-string v0, "STATE_PREVIOUS_ACCOUNT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lkqe;->ag:Ljava/lang/String;

    .line 5
    :cond_0
    new-instance v0, Labqs;

    iget-object v2, p0, Lkqe;->a:Landroid/app/Activity;

    const/4 v3, 0x1

    const v4, 0x7f130396

    const v5, 0x7f130395

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Labqs;-><init>(Landroid/content/Context;IIIZ)V

    iput-object v0, p0, Lkqe;->ak:Labqs;

    .line 6
    new-instance v0, Llcq;

    new-instance v1, Lacuv;

    invoke-direct {v1}, Lacuv;-><init>()V

    new-instance v1, Lkqg;

    invoke-direct {v1, p0}, Lkqg;-><init>(Lkqe;)V

    invoke-direct {v0, v1}, Llcq;-><init>(Llcu;)V

    iput-object v0, p0, Lkqe;->ad:Llcq;

    .line 7
    invoke-virtual {p0}, Lkqe;->U()Labqq;

    move-result-object v0

    invoke-virtual {v0}, Labqq;->a()Labqr;

    move-result-object v0

    iput-object v0, p0, Lkqe;->ac:Labqr;

    invoke-virtual {p0}, Lkqe;->V()V

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lkqe;->aa:Labhy;

    sget-object v0, Ladqi;->E:Ladqi;

    invoke-interface {p1, v0}, Labhy;->b(Ladqi;)V

    :cond_1
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lkqe;->af:Ljava/lang/String;

    const-string v1, "STATE_SELECTED_ACCOUNT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkqe;->ag:Ljava/lang/String;

    const-string v1, "STATE_PREVIOUS_ACCOUNT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
