.class public final Lswi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Load;

.field private final b:Laijq;

.field private final c:Lbpp;

.field private final d:Lnir;

.field private final e:Laijq;

.field private f:Landroid/widget/ProgressBar;

.field private g:Landroid/view/View;


# direct methods
.method public constructor <init>(Load;Laijq;Lbpp;Lnir;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswi;->a:Load;

    iput-object p2, p0, Lswi;->b:Laijq;

    iput-object p3, p0, Lswi;->c:Lbpp;

    iput-object p4, p0, Lswi;->d:Lnir;

    iput-object p5, p0, Lswi;->e:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Landroid/widget/ProgressBar;Landroid/view/View;Lchz;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    iput-object p2, p0, Lswi;->f:Landroid/widget/ProgressBar;

    iput-object p3, p0, Lswi;->g:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p3

    const v0, -0x3c71f91f

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p3, v0, :cond_2

    const v0, 0xe8a7534

    if-eq p3, v0, :cond_1

    const v0, 0x6c5b35b5

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "com.google.android.finsky.PLAY_PROTECT"

    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    const-string p3, "com.google.android.finsky.UNINSTALL_WIZARD_FOR_MY_DOWNLOADS"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const-string p3, "com.google.android.finsky.VIEW_MY_DOWNLOADS"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p2, -0x1

    :goto_1
    const/16 p3, 0x8

    if-eqz p2, :cond_8

    const/4 v0, 0x0

    if-eq p2, v3, :cond_6

    if-eq p2, v2, :cond_4

    return v1

    .line 12
    :cond_4
    iget-object p2, p0, Lswi;->c:Lbpp;

    iget-object v2, p0, Lswi;->d:Lnir;

    invoke-static {p2, v2}, Lafbj;->a(Lbpp;Lnir;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "trigger_update_all"

    .line 13
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 14
    iget-object p2, p0, Lswi;->f:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p2, p0, Lswi;->g:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p2, p0, Lswi;->b:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmld;

    invoke-interface {p2, v0, v0, p1, p4}, Lmld;->a(Lhdb;Ljava/lang/String;ZLchz;)V

    return v3

    :cond_5
    return v1

    .line 16
    :cond_6
    iget-object p2, p0, Lswi;->c:Lbpp;

    iget-object v2, p0, Lswi;->d:Lnir;

    invoke-static {p2, v2}, Lafbj;->a(Lbpp;Lnir;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "failed_installations_package_names"

    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lswi;->f:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p2, p0, Lswi;->g:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p2, p0, Lswi;->b:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmld;

    invoke-interface {p2, v0, v0, v1, p4}, Lmld;->a(Lhdb;Ljava/lang/String;ZLchz;)V

    .line 20
    iget-object p2, p0, Lswi;->e:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmpl;

    invoke-interface {p2, p1, p4}, Lmpl;->a(Ljava/util/ArrayList;Lchz;)Z

    return v3

    :cond_7
    return v1

    .line 4
    :cond_8
    iget-object p2, p0, Lswi;->a:Load;

    invoke-interface {p2}, Load;->b()Z

    move-result p2

    if-eqz p2, :cond_a

    .line 5
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string p2, "gpp_home_user_entry_point"

    .line 6
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 7
    invoke-static {p1}, Laano;->a(I)I

    move-result p1

    goto :goto_2

    :cond_9
    const/4 p1, 0x1

    .line 8
    :goto_2
    iget-object p2, p0, Lswi;->f:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p2, p0, Lswi;->g:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p2, p0, Lswi;->b:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmld;

    invoke-interface {p2, p1, p4}, Lmld;->c(ILchz;)V

    const/4 v1, 0x1

    :cond_a
    return v1
.end method
