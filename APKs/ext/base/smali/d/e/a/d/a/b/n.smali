.class public final Ld/e/a/d/a/b/n;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/b/z2;


# static fields
.field public static final f:Ld/e/a/d/a/d/a;

.field public static final g:Landroid/content/Intent;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ld/e/a/d/a/b/t0;

.field public c:Ld/e/a/d/a/d/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/k<",
            "Ld/e/a/d/a/d/j0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ld/e/a/d/a/d/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/d/a/d/k<",
            "Ld/e/a/d/a/d/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/e/a/d/a/d/a;

    const-string v1, "AssetPackServiceImpl"

    invoke-direct {v0, v1}, Ld/e/a/d/a/d/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.play.core.assetmoduleservice.BIND_ASSET_MODULE_SERVICE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Ld/e/a/d/a/b/n;->g:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld/e/a/d/a/b/t0;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ld/e/a/d/a/b/n;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/d/a/b/n;->a:Ljava/lang/String;

    iput-object p2, p0, Ld/e/a/d/a/b/n;->b:Ld/e/a/d/a/b/t0;

    invoke-static {p1}, Ld/e/a/d/a/d/l;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ld/e/a/d/a/d/k;

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 2
    :goto_0
    sget-object v2, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    sget-object v4, Ld/e/a/d/a/b/n;->g:Landroid/content/Intent;

    sget-object v5, Ld/e/a/d/a/b/a3;->a:Ld/e/a/d/a/d/g;

    const-string v3, "AssetPackService"

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Ld/e/a/d/a/d/k;-><init>(Landroid/content/Context;Ld/e/a/d/a/d/a;Ljava/lang/String;Landroid/content/Intent;Ld/e/a/d/a/d/g;)V

    iput-object p2, p0, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    new-instance p2, Ld/e/a/d/a/d/k;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, p1

    .line 4
    :goto_1
    sget-object v8, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    sget-object v10, Ld/e/a/d/a/b/n;->g:Landroid/content/Intent;

    sget-object v11, Ld/e/a/d/a/b/b3;->a:Ld/e/a/d/a/d/g;

    const-string v9, "AssetPackService-keepAlive"

    move-object v6, p2

    invoke-direct/range {v6 .. v11}, Ld/e/a/d/a/d/k;-><init>(Landroid/content/Context;Ld/e/a/d/a/d/a;Ljava/lang/String;Landroid/content/Intent;Ld/e/a/d/a/d/g;)V

    iput-object p2, p0, Ld/e/a/d/a/b/n;->d:Ld/e/a/d/a/d/k;

    :cond_2
    sget-object p1, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x3

    const-string v1, "AssetPackService initiated."

    .line 5
    invoke-virtual {p1, v0, v1, p2}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    return-void
.end method

.method public static synthetic a(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "module_name"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b(I)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "session_id"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static b(ILjava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 9
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "session_id"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "module_name"

    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic c()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "playcore_version_code"

    const/16 v2, 0x29ce

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "supported_compression_formats"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "supported_patch_formats"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static synthetic c(ILjava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0, p1}, Ld/e/a/d/a/b/n;->b(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "slice_id"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "chunk_number"

    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public static d()Ld/e/a/d/a/h/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ld/e/a/d/a/h/m<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, -0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x6

    const-string v4, "onError(%d)"

    .line 1
    invoke-virtual {v0, v3, v4, v1}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 2
    new-instance v0, Lcom/google/android/play/core/assetpacks/AssetPackException;

    invoke-direct {v0, v2}, Lcom/google/android/play/core/assetpacks/AssetPackException;-><init>(I)V

    .line 3
    new-instance v1, Ld/e/a/d/a/h/m;

    invoke-direct {v1}, Ld/e/a/d/a/h/m;-><init>()V

    invoke-virtual {v1, v0}, Ld/e/a/d/a/h/m;->a(Ljava/lang/Exception;)V

    return-object v1
.end method


# virtual methods
.method public final a()Ld/e/a/d/a/h/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/a/d/a/h/m<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    if-eqz v0, :cond_0

    sget-object v0, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x4

    const-string v3, "syncPacks"

    .line 1
    invoke-virtual {v0, v2, v3, v1}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 2
    new-instance v0, Ld/e/a/d/a/h/j;

    invoke-direct {v0}, Ld/e/a/d/a/h/j;-><init>()V

    iget-object v1, p0, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    new-instance v2, Ld/e/a/d/a/b/c;

    invoke-direct {v2, p0, v0, v0}, Ld/e/a/d/a/b/c;-><init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;Ld/e/a/d/a/h/j;)V

    invoke-virtual {v1, v2}, Ld/e/a/d/a/d/k;->a(Ld/e/a/d/a/d/b;)V

    .line 3
    iget-object v0, v0, Ld/e/a/d/a/h/j;->a:Ld/e/a/d/a/h/m;

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Ld/e/a/d/a/b/n;->d()Ld/e/a/d/a/h/m;

    move-result-object v0

    return-object v0
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;I)Ld/e/a/d/a/h/m;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ld/e/a/d/a/h/m<",
            "Landroid/os/ParcelFileDescriptor;",
            ">;"
        }
    .end annotation

    move-object v8, p0

    iget-object v0, v8, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    if-eqz v0, :cond_0

    sget-object v0, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 v3, 0x1

    aput-object p3, v2, v3

    const/4 v3, 0x2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "getChunkFileDescriptor(%s, %s, %d, session=%d)"

    .line 11
    invoke-virtual {v0, v1, v3, v2}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 12
    new-instance v9, Ld/e/a/d/a/h/j;

    invoke-direct {v9}, Ld/e/a/d/a/h/j;-><init>()V

    iget-object v10, v8, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    new-instance v11, Ld/e/a/d/a/b/g;

    move-object v0, v11

    move-object v1, p0

    move-object v2, v9

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Ld/e/a/d/a/b/g;-><init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;ILjava/lang/String;Ljava/lang/String;ILd/e/a/d/a/h/j;)V

    invoke-virtual {v10, v11}, Ld/e/a/d/a/d/k;->a(Ld/e/a/d/a/d/b;)V

    .line 13
    iget-object v0, v9, Ld/e/a/d/a/h/j;->a:Ld/e/a/d/a/h/m;

    return-object v0

    .line 14
    :cond_0
    invoke-static {}, Ld/e/a/d/a/b/n;->d()Ld/e/a/d/a/h/m;

    move-result-object v0

    return-object v0
.end method

.method public final a(I)V
    .locals 4

    iget-object v0, p0, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    if-eqz v0, :cond_0

    sget-object v0, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x4

    const-string v3, "notifySessionFailed"

    .line 5
    invoke-virtual {v0, v2, v3, v1}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 6
    new-instance v0, Ld/e/a/d/a/h/j;

    invoke-direct {v0}, Ld/e/a/d/a/h/j;-><init>()V

    iget-object v1, p0, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    new-instance v2, Ld/e/a/d/a/b/f;

    invoke-direct {v2, p0, v0, p1, v0}, Ld/e/a/d/a/b/f;-><init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;ILd/e/a/d/a/h/j;)V

    invoke-virtual {v1, v2}, Ld/e/a/d/a/d/k;->a(Ld/e/a/d/a/d/b;)V

    return-void

    :cond_0
    new-instance v0, Ld/e/a/d/a/b/q0;

    const-string v1, "The Play Store app is not installed or is an unofficial version."

    invoke-direct {v0, v1, p1}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final a(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, p1, p2, v0}, Ld/e/a/d/a/b/n;->a(ILjava/lang/String;I)V

    return-void
.end method

.method public final a(ILjava/lang/String;I)V
    .locals 11

    iget-object v0, p0, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    if-eqz v0, :cond_0

    sget-object v0, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x4

    const-string v3, "notifyModuleCompleted"

    .line 7
    invoke-virtual {v0, v2, v3, v1}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 8
    new-instance v9, Ld/e/a/d/a/h/j;

    invoke-direct {v9}, Ld/e/a/d/a/h/j;-><init>()V

    iget-object v0, p0, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    new-instance v1, Ld/e/a/d/a/b/e;

    move-object v4, v1

    move-object v5, p0

    move-object v6, v9

    move v7, p1

    move-object v8, p2

    move v10, p3

    invoke-direct/range {v4 .. v10}, Ld/e/a/d/a/b/e;-><init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;ILjava/lang/String;Ld/e/a/d/a/h/j;I)V

    invoke-virtual {v0, v1}, Ld/e/a/d/a/d/k;->a(Ld/e/a/d/a/d/b;)V

    return-void

    :cond_0
    new-instance p2, Ld/e/a/d/a/b/q0;

    const-string p3, "The Play Store app is not installed or is an unofficial version."

    invoke-direct {p2, p3, p1}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;I)V

    throw p2
.end method

.method public final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    if-eqz v0, :cond_0

    sget-object v0, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x4

    const-string v3, "cancelDownloads(%s)"

    .line 9
    invoke-virtual {v0, v2, v3, v1}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 10
    new-instance v0, Ld/e/a/d/a/h/j;

    invoke-direct {v0}, Ld/e/a/d/a/h/j;-><init>()V

    iget-object v1, p0, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    new-instance v2, Ld/e/a/d/a/b/b;

    invoke-direct {v2, p0, v0, p1, v0}, Ld/e/a/d/a/b/b;-><init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;Ljava/util/List;Ld/e/a/d/a/h/j;)V

    invoke-virtual {v1, v2}, Ld/e/a/d/a/d/k;->a(Ld/e/a/d/a/d/b;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld/e/a/d/a/b/n;->d:Ld/e/a/d/a/d/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    const-string v2, "keepAlive"

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x4

    .line 3
    invoke-virtual {v0, v4, v2, v3}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 4
    iget-object v0, p0, Ld/e/a/d/a/b/n;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    const-string v2, "Service is already kept alive."

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v0, v4, v2, v1}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ld/e/a/d/a/h/j;

    invoke-direct {v0}, Ld/e/a/d/a/h/j;-><init>()V

    iget-object v1, p0, Ld/e/a/d/a/b/n;->d:Ld/e/a/d/a/d/k;

    new-instance v2, Ld/e/a/d/a/b/h;

    invoke-direct {v2, p0, v0, v0}, Ld/e/a/d/a/b/h;-><init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;Ld/e/a/d/a/h/j;)V

    invoke-virtual {v1, v2}, Ld/e/a/d/a/d/k;->a(Ld/e/a/d/a/d/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    sget-object v0, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    const-string v2, "Keep alive connection manager is not initialized."

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x5

    .line 7
    invoke-virtual {v0, v3, v2, v1}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 10

    iget-object v0, p0, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    if-eqz v0, :cond_0

    sget-object v0, Ld/e/a/d/a/b/n;->f:Ld/e/a/d/a/d/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x4

    const-string v3, "notifyChunkTransferred"

    .line 1
    invoke-virtual {v0, v2, v3, v1}, Ld/e/a/d/a/d/a;->a(ILjava/lang/String;[Ljava/lang/Object;)I

    .line 2
    new-instance v7, Ld/e/a/d/a/h/j;

    invoke-direct {v7}, Ld/e/a/d/a/h/j;-><init>()V

    iget-object v8, p0, Ld/e/a/d/a/b/n;->c:Ld/e/a/d/a/d/k;

    new-instance v9, Ld/e/a/d/a/b/d;

    move-object v0, v9

    move-object v1, p0

    move-object v2, v7

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v7}, Ld/e/a/d/a/b/d;-><init>(Ld/e/a/d/a/b/n;Ld/e/a/d/a/h/j;ILjava/lang/String;Ljava/lang/String;ILd/e/a/d/a/h/j;)V

    invoke-virtual {v8, v9}, Ld/e/a/d/a/d/k;->a(Ld/e/a/d/a/d/b;)V

    return-void

    :cond_0
    new-instance v0, Ld/e/a/d/a/b/q0;

    const-string v1, "The Play Store app is not installed or is an unofficial version."

    invoke-direct {v0, v1, p1}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;I)V

    throw v0
.end method
