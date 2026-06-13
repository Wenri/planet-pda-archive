.class final synthetic Ldjn;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ldjo;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/List;

.field private final d:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Ldjo;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjn;->a:Ldjo;

    iput-object p2, p0, Ldjn;->b:Ljava/lang/String;

    iput-object p3, p0, Ldjn;->c:Ljava/util/List;

    iput-object p4, p0, Ldjn;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 13

    .line 1
    iget-object p1, p0, Ldjn;->a:Ldjo;

    iget-object v2, p0, Ldjn;->b:Ljava/lang/String;

    iget-object v0, p0, Ldjn;->c:Ljava/util/List;

    iget-object v4, p0, Ldjn;->d:Landroid/os/Bundle;

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v3, -0x64

    const/4 v5, 0x0

    if-nez v1, :cond_3

    .line 3
    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Ldjp;->a:Lj$/util/function/Function;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Lj$/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p1, Ldjo;->i:Lnex;

    invoke-static {v2, v0}, Lkmx;->b(Ljava/lang/String;Lnex;)Lnet;

    move-result-object v7

    const/4 v0, 0x1

    if-eqz v7, :cond_1

    const-string v1, "supported_compression_formats"

    .line 7
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 8
    invoke-static {v1}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {v1, v3}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    const-string v1, "supported_patch_formats"

    .line 10
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 11
    invoke-static {v1}, Laeek;->c(Ljava/lang/Object;)Laeek;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-virtual {v1, v3}, Laeek;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    .line 13
    iget-object v1, p1, Ldjo;->a:Lbpp;

    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v6, v1, v5

    aput-object v2, v1, v0

    const/4 v0, 0x2

    .line 15
    iget v3, v7, Lnet;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const-string v0, "Received module info request for modules %s from package %s v=%d"

    .line 17
    invoke-static {v0, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iget-object v0, p1, Ldjo;->d:Ldka;

    invoke-virtual {v0, v2}, Ldka;->a(Ljava/lang/String;)Laerx;

    move-result-object v0

    new-instance v1, Ldjr;

    invoke-direct {v1, v7, v6}, Ldjr;-><init>(Lnet;Ljava/util/List;)V

    iget-object v3, p1, Ldjo;->e:Ldhc;

    .line 19
    invoke-virtual {v3}, Ldhc;->a()Lifn;

    move-result-object v3

    .line 20
    invoke-virtual {v0, v1, v3}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v11

    .line 21
    new-instance v12, Ldjs;

    move-object v0, v12

    move-object v1, p1

    move-object v3, v7

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-direct/range {v0 .. v8}, Ldjs;-><init>(Ldjo;Ljava/lang/String;Lnet;Landroid/os/Bundle;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p1, Ldjo;->e:Ldhc;

    .line 22
    invoke-virtual {p1}, Ldhc;->a()Lifn;

    move-result-object p1

    .line 23
    invoke-virtual {v11, v12, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1

    :cond_0
    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "Asset Pack requested but no Play Store accounts on device."

    .line 14
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    const/4 v1, -0x5

    invoke-direct {p1, v1, v0}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    aput-object v2, p1, v5

    const-string v0, "PackageStateRepository holds no state for package: %s"

    .line 6
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    const-string v0, "PackageStateRepository holds no state for package."

    invoke-direct {p1, v3, v0}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;)V

    throw p1

    .line 4
    :cond_2
    new-instance p1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    const/4 v0, -0x3

    const-string v1, "Modules list cannot be empty."

    invoke-direct {p1, v0, v1}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_3
    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "Package name is missing."

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    invoke-direct {p1, v3, v0}, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
