.class public final Laaho;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/content/Intent;

.field private final c:Ljava/util/ArrayList;

.field private final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laaho;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laaho;->d:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Laaho;->a:Landroid/content/Context;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.ocr.ACTION_CREDIT_CARD_OCR"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laaho;->b:Landroid/content/Intent;

    iget-object p1, p0, Laaho;->b:Landroid/content/Intent;

    const-string v0, "com.google.android.gms"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a()Laaho;
    .locals 4

    .line 1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v3, "Unexpected value for theme=%d"

    .line 3
    invoke-static {v0, v3, v1}, Lzli;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Laaho;->b:Landroid/content/Intent;

    const-string v1, "com.google.android.gms.ocr.THEME"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Laaho;
    .locals 2

    .line 5
    iget-object v0, p0, Laaho;->b:Landroid/content/Intent;

    const-string v1, "com.google.android.gms.ocr.ACCOUNT_NAME"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public final b()Landroid/content/Intent;
    .locals 6

    .line 1
    iget-object v0, p0, Laaho;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.permission.CAMERA"

    const-string v2, "com.google.android.gms"

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    .line 2
    iget-object v0, p0, Laaho;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v2, p0, Laaho;->b:Landroid/content/Intent;

    invoke-static {v0, v2}, Lzki;->a(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Z

    move-result v0

    const-string v2, "CreditCardOcrIntentBuilder"

    if-eqz v0, :cond_8

    .line 3
    iget-object v0, p0, Laaho;->a:Landroid/content/Context;

    const v3, 0xc35000

    invoke-static {v0, v3}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_7

    .line 4
    iget-object v0, p0, Laaho;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    add-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ocr/RecognitionScreen;

    .line 5
    iget v3, v3, Lcom/google/android/gms/ocr/RecognitionScreen;->a:I

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    move v3, v5

    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Laaho;->d:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 6
    :goto_1
    iget-object v0, p0, Laaho;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Laaho;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    const-string v0, "Only one of recognitionScreens and recognitionScreenTypes should be set"

    .line 7
    invoke-static {v4, v0}, Lzli;->b(ZLjava/lang/Object;)V

    .line 8
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Laaho;->c:Ljava/util/ArrayList;

    const-string v3, "com.google.android.gms.ocr.RECOGNITION_SCREENS"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    iget-object v1, p0, Laaho;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    .line 14
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    new-array v3, v3, [I

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aput v5, v3, v2

    move v2, v4

    goto :goto_2

    :cond_4
    :goto_3
    new-array v3, v2, [I

    :cond_5
    const-string v1, "com.google.android.gms.ocr.RECOGNITION_SCREENTYPES"

    .line 11
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 12
    iget-object v1, p0, Laaho;->b:Landroid/content/Intent;

    const-string v2, "com.google.android.gms.ocr.RECOGNITION"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 13
    :cond_6
    iget-object v0, p0, Laaho;->b:Landroid/content/Intent;

    return-object v0

    .line 20
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x37

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Google Play services is unavailable. Result="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_8
    const-string v0, "Google Play services OCR activity is disabled or not available"

    .line 21
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-object v1
.end method
