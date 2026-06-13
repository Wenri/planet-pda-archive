.class public final synthetic Lfis;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/support/v4/app/Fragment;ZZZZ)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v1, "uninstall_confirm"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_4

    const v2, 0x7f130871

    const v3, 0x7f1300d4

    const v4, 0x7f130548

    if-eqz p3, :cond_2

    if-eqz p2, :cond_0

    const v2, 0x7f1308a1

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    const v2, 0x7f130872

    const v4, 0x7f13098b

    const v3, 0x7f1304ee

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    goto :goto_0

    :cond_3
    const v2, 0x7f13089d

    .line 2
    :goto_0
    new-instance p2, Lhew;

    invoke-direct {p2}, Lhew;-><init>()V

    .line 3
    invoke-virtual {p2, v2}, Lhew;->a(I)Lhew;

    invoke-virtual {p2, v4}, Lhew;->d(I)Lhew;

    invoke-virtual {p2, v3}, Lhew;->e(I)Lhew;

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string p4, "package_name"

    invoke-virtual {p3, p4, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p1, p0, p3}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    .line 4
    invoke-virtual {p2}, Lhew;->a()Lheq;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 9
    .line 10
    invoke-static {}, Lafci;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 11
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v0}, Lns;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
