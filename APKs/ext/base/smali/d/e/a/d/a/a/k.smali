.class public final Ld/e/a/d/a/a/k;
.super Ld/e/a/d/a/a/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/d/a/a/i<",
        "Ld/e/a/d/a/a/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final synthetic e:Ld/e/a/d/a/a/l;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/a/l;Ld/e/a/d/a/h/j;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/d/a/h/j<",
            "Ld/e/a/d/a/a/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ld/e/a/d/a/a/k;->e:Ld/e/a/d/a/a/l;

    new-instance v0, Ld/e/a/d/a/d/a;

    const-string v1, "OnRequestInstallCallback"

    invoke-direct {v0, v1}, Ld/e/a/d/a/d/a;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p2}, Ld/e/a/d/a/a/i;-><init>(Ld/e/a/d/a/a/l;Ld/e/a/d/a/d/a;Ld/e/a/d/a/h/j;)V

    iput-object p3, p0, Ld/e/a/d/a/a/k;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Ld/e/a/d/a/a/i;->a(Landroid/os/Bundle;)V

    const/4 v2, -0x2

    const-string v3, "error.code"

    .line 1
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    .line 2
    iget-object v4, v0, Ld/e/a/d/a/a/i;->b:Ld/e/a/d/a/h/j;

    new-instance v5, Lcom/google/android/play/core/install/InstallException;

    .line 3
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 4
    invoke-direct {v5, v1}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    .line 5
    iget-object v1, v4, Ld/e/a/d/a/h/j;->a:Ld/e/a/d/a/h/m;

    invoke-virtual {v1, v5}, Ld/e/a/d/a/h/m;->b(Ljava/lang/Exception;)Z

    return-void

    .line 6
    :cond_0
    iget-object v2, v0, Ld/e/a/d/a/a/i;->b:Ld/e/a/d/a/h/j;

    iget-object v3, v0, Ld/e/a/d/a/a/k;->e:Ld/e/a/d/a/a/l;

    iget-object v5, v0, Ld/e/a/d/a/a/k;->d:Ljava/lang/String;

    const/4 v4, -0x1

    const-string v6, "version.code"

    .line 7
    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "update.availability"

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x0

    const-string v9, "install.status"

    invoke-virtual {v1, v9, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "client.version.staleness"

    invoke-virtual {v1, v10, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    if-eq v11, v4, :cond_1

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move-object/from16 v23, v4

    const-string v4, "in.app.update.priority"

    invoke-virtual {v1, v4, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    const-string v4, "bytes.downloaded"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v4, "total.bytes.to.download"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v4, "additional.size.required"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    iget-object v3, v3, Ld/e/a/d/a/a/l;->d:Ld/e/a/d/a/b/z;

    .line 8
    iget-object v3, v3, Ld/e/a/d/a/b/z;->a:Ld/e/a/d/a/b/y;

    .line 9
    invoke-virtual {v3}, Ld/e/a/d/a/b/y;->b()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Ld/e/a/d/a/b/y;->d(Ljava/io/File;)J

    move-result-wide v17

    const-string v3, "blocking.intent"

    .line 10
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/app/PendingIntent;

    const-string v3, "nonblocking.intent"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/app/PendingIntent;

    const-string v3, "blocking.destructive.intent"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/app/PendingIntent;

    const-string v3, "nonblocking.destructive.intent"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Landroid/app/PendingIntent;

    .line 11
    new-instance v1, Ld/e/a/d/a/a/m;

    move-object v4, v1

    move v8, v9

    move-object/from16 v9, v23

    invoke-direct/range {v4 .. v22}, Ld/e/a/d/a/a/m;-><init>(Ljava/lang/String;IIILjava/lang/Integer;IJJJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V

    .line 12
    iget-object v2, v2, Ld/e/a/d/a/h/j;->a:Ld/e/a/d/a/h/m;

    invoke-virtual {v2, v1}, Ld/e/a/d/a/h/m;->b(Ljava/lang/Object;)Z

    return-void
.end method
