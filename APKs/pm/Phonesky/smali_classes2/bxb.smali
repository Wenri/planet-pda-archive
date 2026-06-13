.class public final Lbxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmpl;


# instance fields
.field private final a:Lnfr;

.field private final b:Lmld;


# direct methods
.method public constructor <init>(Lnfr;Lmld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxb;->a:Lnfr;

    iput-object p2, p0, Lbxb;->b:Lmld;

    return-void
.end method

.method private final b(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lbxb;->b:Lmld;

    invoke-interface {v0}, Lmld;->w()Lhdc;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Lhdc;->aG()[Loon;

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v2, v2

    if-gtz v2, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v0}, Lhdc;->aG()[Loon;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    .line 6
    iget-object v4, v4, Loon;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v1

    .line 8
    :cond_4
    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 9
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_5
    return v1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbxb;->b:Lmld;

    .line 2
    invoke-interface {v0}, Lmld;->a()Lmlc;

    move-result-object v0

    const-class v1, Lcbm;

    invoke-virtual {v0, v1}, Lmlc;->a(Ljava/lang/Class;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    check-cast v0, Lcbm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcbm;->ai()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lbxb;->b(Ljava/lang/String;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILchz;)Z
    .locals 9

    .line 4
    iget-object v0, p0, Lbxb;->a:Lnfr;

    move-object v1, v0

    check-cast v1, Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {p0, p1}, Lbxb;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    .line 5
    sget-object v8, Laedm;->a:Laedm;

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p1

    move-object v6, p5

    .line 6
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/finsky/activities/MainActivity;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lchz;ILaeek;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILchz;Laeek;)Z
    .locals 7

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "error_package_name"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p4, "error_code"

    invoke-virtual {v0, p4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p6}, Laeek;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p6}, Laeek;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p4, "install_session_id"

    invoke-virtual {v0, p4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_0
    new-instance p1, Lhew;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Lhew;-><init>(B)V

    .line 9
    invoke-virtual {p1, p2}, Lhew;->c(Ljava/lang/String;)Lhew;

    invoke-virtual {p1, p3}, Lhew;->b(Ljava/lang/String;)Lhew;

    const p2, 0x104000a

    invoke-virtual {p1, p2}, Lhew;->d(I)Lhew;

    const p2, 0x7f13078c

    invoke-virtual {p1, p2}, Lhew;->e(I)Lhew;

    invoke-virtual {p1, p4}, Lhew;->b(Z)Lhew;

    const/4 p2, 0x0

    const/16 p3, 0x31

    invoke-virtual {p1, p2, p3, v0}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    const/16 v2, 0x144

    const/4 v3, 0x0

    const/16 v4, 0xbaa

    const/16 v5, 0xb57

    move-object v1, p1

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lhew;->a(I[BIILchz;)Lhew;

    .line 10
    invoke-virtual {p1}, Lhew;->b()Lheo;

    move-result-object p1

    iget-object p2, p0, Lbxb;->a:Lnfr;

    check-cast p2, Lcom/google/android/finsky/activities/MainActivity;

    invoke-virtual {p2}, Lkr;->V_()Lkz;

    move-result-object p2

    invoke-virtual {p1, p2}, Lheo;->a(Lkz;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)Z
    .locals 2

    .line 11
    iget-object v0, p0, Lbxb;->b:Lmld;

    invoke-interface {v0}, Lmld;->w()Lhdc;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lhdc;->n()Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    const-string v0, "doc"

    invoke-virtual {p4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    :cond_1
    iget-object p1, p0, Lbxb;->a:Lnfr;

    invoke-interface {p1, p2, p3, p5}, Lnfr;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Ljava/util/ArrayList;Lchz;)Z
    .locals 3

    .line 16
    iget-object v0, p0, Lbxb;->a:Lnfr;

    check-cast v0, Lcom/google/android/finsky/activities/MainActivity;

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    .line 18
    invoke-static {p1, p2, v2, v1}, Lcom/google/android/finsky/uninstallmanager/v2/UninstallManagerActivityV2;->a(Ljava/util/ArrayList;Lchz;ZLandroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILchz;)Z
    .locals 7

    .line 11
    invoke-direct {p0, p1}, Lbxb;->b(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 12
    new-instance p1, Lhew;

    invoke-direct {p1, v0}, Lhew;-><init>(B)V

    .line 13
    invoke-virtual {p1, p2}, Lhew;->c(Ljava/lang/String;)Lhew;

    invoke-virtual {p1, p3}, Lhew;->b(Ljava/lang/String;)Lhew;

    const p2, 0x7f1308f5

    invoke-virtual {p1, p2}, Lhew;->d(I)Lhew;

    const p2, 0x7f1300d4

    invoke-virtual {p1, p2}, Lhew;->e(I)Lhew;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p4, p2}, Lhew;->a(Landroid/support/v4/app/Fragment;ILandroid/os/Bundle;)Lhew;

    const/16 v2, 0x144

    const/4 v3, 0x0

    const/16 v4, 0xb58

    const/16 v5, 0xb57

    move-object v1, p1

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lhew;->a(I[BIILchz;)Lhew;

    .line 14
    invoke-virtual {p1}, Lhew;->b()Lheo;

    move-result-object p1

    iget-object p2, p0, Lbxb;->a:Lnfr;

    check-cast p2, Lcom/google/android/finsky/activities/MainActivity;

    invoke-virtual {p2}, Lkr;->V_()Lkz;

    move-result-object p2

    invoke-virtual {p1, p2}, Lheo;->a(Lkz;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method
