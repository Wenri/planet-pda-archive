.class public final Lvnz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lwuz;)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lvnz;->b(Lwuz;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwuz;->b:Lxfk;

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v1}, Lxfk;->m()Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 2
    :cond_1
    :goto_0
    :try_start_0
    iget-object p0, p0, Lwuz;->p:Lwji;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lwji;->a()Lvzb;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-nez p0, :cond_3

    const-string p0, "View in mediation adapter is null."

    .line 3
    invoke-static {p0}, Lwyu;->d(Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_3
    invoke-static {p0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v1, "Could not get View from mediation adapter."

    .line 9
    invoke-static {v1, p0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    const-string p0, "AdState is null"

    .line 7
    invoke-static {p0}, Lwyu;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method private static a(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 10
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-nez p0, :cond_0

    const-string p0, "Bitmap is null. Returning empty string"

    .line 11
    invoke-static {p0}, Lwyu;->d(Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 12
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string v0, "data:image/png;base64,"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static a(Lwba;)Ljava/lang/String;
    .locals 2

    .line 13
    const-string v0, ""

    if-eqz p0, :cond_3

    :try_start_0
    invoke-interface {p0}, Lwba;->b()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string v1, "Unable to get image uri. Trying data uri next"

    .line 22
    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    .line 15
    :cond_0
    :try_start_1
    invoke-interface {p0}, Lwba;->a()Lvzb;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "Drawable is null. Returning empty string"

    .line 16
    invoke-static {p0}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    instance-of v1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_2

    const-string p0, "Drawable is not an instance of BitmapDrawable. Returning empty string"

    invoke-static {p0}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_2
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lvnz;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_1
    const-string p0, "Unable to get drawable. Returning empty string"

    .line 23
    invoke-static {p0}, Lwyu;->d(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_3
    const-string p0, "Image is null. Returning empty string"

    .line 21
    invoke-static {p0}, Lwyu;->d(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    .line 24
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 25
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 27
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "image"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lvnz;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string v2, "Invalid type. An image type extra should return a bitmap"

    .line 28
    invoke-static {v2}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    const-string v2, "Invalid asset type. Bitmap should be returned only for image type"

    invoke-static {v2}, Lwyu;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 30
    :cond_3
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static a(Ljava/lang/Object;)Lwba;
    .locals 2

    .line 31
    instance-of v0, p0, Landroid/os/IBinder;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Landroid/os/IBinder;

    if-eqz p0, :cond_1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    .line 32
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lwba;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lwba;

    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Lwbc;

    invoke-direct {v1, p0}, Lwbc;-><init>(Landroid/os/IBinder;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method static a(Lwjp;Lwju;Lvnn;)Lwdy;
    .locals 1

    .line 38
    new-instance v0, Lvog;

    invoke-direct {v0, p0, p2, p1}, Lvog;-><init>(Lwjp;Lvnn;Lwju;)V

    return-object v0
.end method

.method public static a(Lxfk;)V
    .locals 1

    .line 39
    invoke-interface {p0}, Lxfk;->I()Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 40
    invoke-interface {p0}, Lxfk;->m()Landroid/view/View;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static b(Lwuz;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lwuz;->n:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwuz;->o:Lwip;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwip;->q:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
