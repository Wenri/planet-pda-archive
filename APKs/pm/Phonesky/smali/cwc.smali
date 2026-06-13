.class public final Lcwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcvr;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcwc;->a:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Llfy;Lafxr;Ljava/lang/String;III[BLchz;)Landroid/os/Bundle;
    .locals 12

    .line 1
    move-object v8, p1

    move-object v9, p3

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, v9, Lafxr;->c:Ljava/lang/String;

    move-object v0, p1

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    .line 3
    invoke-static/range {v0 .. v7}, Lcvu;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III[BLchz;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "AppDiscoveryService.installIntent"

    .line 4
    invoke-virtual {v11, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 5
    iget-object v0, v9, Lafxr;->d:Ljava/lang/String;

    const-string v1, "AppDiscoveryService.label"

    .line 6
    invoke-virtual {v11, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, v9, Lafxr;->c:Ljava/lang/String;

    const-string v1, "AppDiscoveryService.packageName"

    .line 8
    invoke-virtual {v11, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lafxr;->g:Lafyi;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget v2, v0, Lafyi;->a:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_1

    .line 28
    iget v0, v0, Lafyi;->b:F

    const-string v2, "AppDiscoveryService.reviewScore"

    .line 29
    invoke-virtual {v11, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 9
    :cond_1
    :goto_0
    iget-object v0, v9, Lafxr;->f:Lafxv;

    const-string v7, "AppDiscoveryService.formattedPrice"

    const-string v2, "AppDiscoveryService.isInstantApp"

    if-nez v0, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    iget v0, v0, Lafxv;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    .line 20
    invoke-virtual {v11, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v9, Lafxr;->f:Lafxv;

    iget-object v1, v0, Lafxv;->b:Ljava/lang/String;

    move-object v0, p1

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v6}, Lcvu;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIILchz;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "AppDiscoveryService.launchIntent"

    .line 22
    invoke-virtual {v11, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const v0, 0x7f1306a5

    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppDiscoveryService.publisherName"

    .line 24
    invoke-virtual {v11, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f130385

    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {v11, v7, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 10
    :cond_3
    :goto_1
    invoke-virtual {v11, v2, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    iget-object v0, v9, Lafxr;->h:Lafxu;

    if-eqz v0, :cond_4

    .line 12
    iget v2, v0, Lafxu;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    .line 13
    iget-object v0, v0, Lafxu;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v11, v7, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_4
    :goto_2
    iget v0, v9, Lafxr;->b:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_5

    goto :goto_3

    .line 17
    :cond_5
    iget-object v0, v9, Lafxr;->i:[B

    const-string v1, "AppDiscoveryService.private.serverLogsCookie"

    .line 18
    invoke-virtual {v11, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :goto_3
    const-string v0, "AppDiscoveryService.isRecent"

    .line 16
    invoke-virtual {v11, v0, v10}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v11

    :cond_6
    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "Server suggestion unexpectedly null."

    .line 30
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(Llfy;)Z
    .locals 1

    .line 31
    iget-object v0, p0, Lcwc;->a:Landroid/content/pm/PackageManager;

    invoke-static {v0, p1}, Lcvu;->a(Landroid/content/pm/PackageManager;Llfy;)Z

    move-result p1

    return p1
.end method
