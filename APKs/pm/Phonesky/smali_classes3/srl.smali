.class final Lsrl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhey;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lsri;


# direct methods
.method constructor <init>(Lsri;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsrl;->b:Lsri;

    iput-object p2, p0, Lsrl;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsrl;->a:Ljava/lang/String;

    const-string v1, "package_name"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lsrl;->b:Lsri;

    .line 3
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "account_name"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "try_uninstall"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iget-object v2, p1, Lsri;->a:Lmld;

    invoke-interface {v2}, Lmld;->m()Landroid/support/v4/app/Fragment;

    move-result-object v2

    iget-object p1, p1, Lsri;->b:Loxr;

    invoke-virtual {p1, v2, v0, v1, p2}, Loxr;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    invoke-static {p0}, Lhfb;->b(Lhey;)V

    :cond_0
    return-void
.end method

.method public final b(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsrl;->a:Ljava/lang/String;

    const-string v1, "package_name"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    .line 2
    invoke-static {p0}, Lhfb;->b(Lhey;)V

    :cond_0
    return-void
.end method

.method public final c(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsrl;->a:Ljava/lang/String;

    const-string v1, "package_name"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    .line 2
    invoke-static {p0}, Lhfb;->b(Lhey;)V

    :cond_0
    return-void
.end method
