.class public final synthetic Lown;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lown;->a:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    iput p2, p0, Lown;->b:I

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 9

    .line 1
    const-string v0, "Unable to find package info for "

    iget-object v1, p0, Lown;->a:Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;

    iget v2, p0, Lown;->b:I

    check-cast p1, Lagvo;

    .line 2
    iget p1, p1, Lagvo;->b:I

    const v3, 0x4dadbe0

    if-gt p1, v3, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v3, 0x4e

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Skipping safe self-update. Local Version 81452000>= Server Version "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltmr;->a(Ljava/lang/String;)V

    .line 4
    iget-object p1, v1, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->c:Louz;

    sget-object v0, Lahzf;->kk:Lahzf;

    const/16 v3, 0xc1d

    invoke-interface {p1, v0, v3, v2}, Louz;->a(Lahzf;II)V

    const/4 p1, 0x5

    .line 5
    invoke-virtual {v1, p1}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->a(I)V

    return-void

    .line 6
    :cond_0
    iget-object v3, v1, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->j:Lova;

    invoke-virtual {v3, p1}, Lova;->a(I)V

    iget-object v3, v1, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->f:Lovh;

    invoke-virtual {v1}, Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v5, Lowp;

    invoke-direct {v5, v1, v2}, Lowp;-><init>(Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;I)V

    new-instance v2, Lowo;

    invoke-direct {v2, v1}, Lowo;-><init>(Lcom/google/android/finsky/recoverymode/safeselfupdate/SafeSelfUpdateService;)V

    .line 7
    sget-object v1, Lovh;->b:Landroid/net/Uri;

    .line 8
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v6, "doc"

    invoke-virtual {v1, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/4 v4, 0x1

    .line 9
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "ot"

    .line 10
    invoke-virtual {v1, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "rm"

    const-string v6, "1"

    .line 11
    invoke-virtual {v1, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "vc"

    invoke-virtual {v1, v4, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 13
    iget-object p1, v3, Lovh;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    const/16 v6, 0x40

    .line 14
    :try_start_0
    iget-object v7, v3, Lovh;->e:Landroid/content/Context;

    .line 15
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, p1, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v7, v7, v4

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-static {v7}, Lovh;->a([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    :goto_0
    invoke-static {v7, p1}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string p1, "signature-hash-NameNotFoundException"

    .line 16
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "shh"

    invoke-virtual {v1, v7, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    :cond_2
    iget-object p1, v3, Lovh;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 18
    :try_start_1
    iget-object v7, v3, Lovh;->e:Landroid/content/Context;

    .line 19
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, p1, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v4, v6, v4

    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    invoke-static {v4}, Lovh;->b([B)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v4

    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 28
    :cond_3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    :goto_2
    invoke-static {v4, p1}, Ltmr;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string p1, "certificate-hash-NameNotFoundException"

    .line 20
    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ch"

    invoke-virtual {v1, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    :cond_4
    iget-object p1, v3, Lovh;->c:Lovl;

    .line 22
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lovj;->a:Lovm;

    .line 23
    invoke-virtual {p1, v0, v1, v5, v2}, Lovl;->a(Ljava/lang/String;Lovm;Lbaz;Lbba;)Lovi;

    move-result-object p1

    .line 24
    iget-object v0, v3, Lovh;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbau;

    invoke-virtual {v0, p1}, Lbau;->a(Lbaq;)Lbaq;

    return-void
.end method
