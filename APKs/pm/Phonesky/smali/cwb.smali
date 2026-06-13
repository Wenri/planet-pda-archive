.class public final Lcwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcvr;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Llga;


# direct methods
.method constructor <init>(Llga;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwb;->a:Llga;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Llfy;Lafxr;Ljava/lang/String;III[BLchz;)Landroid/os/Bundle;
    .locals 14

    .line 1
    move-object v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcwb;->a:Llga;

    .line 2
    iget-object v2, v2, Llga;->a:Landroid/content/pm/PackageManager;

    .line 3
    invoke-static {v2, v1}, Lcvu;->b(Landroid/content/pm/PackageManager;Llfy;)Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 5
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-static {v3}, Lcvu;->a(Landroid/content/pm/ActivityInfo;)Landroid/content/pm/ActivityInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 6
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const-string v5, "default-url"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v6, p1

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p9

    .line 7
    invoke-static/range {v6 .. v12}, Lcvu;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILchz;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 8
    iget-object v2, v0, Lcwb;->a:Llga;

    .line 9
    iget-object v5, v1, Llfy;->a:Landroid/content/pm/ApplicationInfo;

    if-nez v5, :cond_1

    .line 10
    iget-object v5, v1, Llfy;->b:Ljava/lang/String;

    .line 11
    invoke-static {}, Lafci;->j()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 12
    iget-object v2, v2, Llga;->a:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v5}, Landroid/content/pm/PackageManager;->getInstantAppIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v2, v4

    goto :goto_1

    .line 31
    :cond_1
    iget-object v2, v2, Llga;->a:Landroid/content/pm/PackageManager;

    .line 32
    invoke-virtual {v5, v2}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 13
    :goto_1
    instance-of v5, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_3

    .line 21
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    if-lez v5, :cond_4

    .line 24
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    if-gtz v5, :cond_3

    goto :goto_2

    .line 25
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 27
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object v2, v5

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "Invalid drawable. Icons must have a valid resolution."

    .line 21
    invoke-static {v5, v2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_5

    .line 14
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "AppDiscoveryService.launchIntent"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    invoke-virtual/range {p2 .. p2}, Llfy;->a()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    move-object v6, p1

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v13, p9

    .line 16
    invoke-static/range {v6 .. v13}, Lcvu;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III[BLchz;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "AppDiscoveryService.installIntent"

    .line 17
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    iget-object v3, v0, Lcwb;->a:Llga;

    invoke-virtual {v1, v3}, Llfy;->a(Llga;)Ljava/lang/CharSequence;

    move-result-object v3

    const-string v5, "AppDiscoveryService.label"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual/range {p2 .. p2}, Llfy;->a()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AppDiscoveryService.packageName"

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "AppDiscoveryService.launcherIcon"

    invoke-virtual {v4, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v1, 0x1

    const-string v2, "AppDiscoveryService.isInstantApp"

    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "AppDiscoveryService.isRecent"

    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const v1, 0x7f1306a5

    move-object v3, p1

    .line 19
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppDiscoveryService.publisherName"

    .line 20
    invoke-virtual {v4, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v4

    :cond_6
    move-object v3, p1

    goto/16 :goto_0

    :cond_7
    return-object v4
.end method

.method public final a(Llfy;)Z
    .locals 1

    .line 33
    iget-object v0, p0, Lcwb;->a:Llga;

    .line 34
    iget-object v0, v0, Llga;->a:Landroid/content/pm/PackageManager;

    .line 35
    invoke-static {v0, p1}, Lcvu;->a(Landroid/content/pm/PackageManager;Llfy;)Z

    move-result p1

    return p1
.end method
