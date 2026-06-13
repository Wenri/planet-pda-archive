.class final synthetic Ldhm;
.super Ljava/lang/Object;

# interfaces
.implements Ldhi;


# instance fields
.field private final a:Ldhk;

.field private final b:Lhud;


# direct methods
.method constructor <init>(Ldhk;Lhud;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhm;->a:Ldhk;

    iput-object p2, p0, Ldhm;->b:Lhud;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ldhm;->a:Ldhk;

    iget-object v1, p0, Ldhm;->b:Lhud;

    check-cast p1, Ljava/lang/Throwable;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Error occurred while processing state update"

    .line 2
    invoke-static {p1, v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    instance-of v3, p1, Ljava/util/concurrent/ExecutionException;

    const/16 v4, -0x64

    const/4 v5, 0x1

    const-string v6, "Download failed with unknown error"

    if-nez v3, :cond_0

    :goto_0
    move-object v11, v6

    const/4 v3, 0x1

    const/16 v10, -0x64

    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    if-nez v3, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    iget v4, p1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->a:I

    iget-boolean v3, p1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->c:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x2b

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Download failed with error code "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 18
    iget-boolean p1, p1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->b:Z

    if-nez p1, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    iget-object p1, v0, Ldhk;->c:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldhc;

    iget-object v7, v0, Ldhk;->d:Laijq;

    .line 21
    invoke-interface {v7}, Laijq;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhvo;

    .line 22
    iget v8, v1, Lhud;->b:I

    .line 23
    invoke-virtual {v7, v8}, Lhvo;->a(I)Laerx;

    move-result-object v7

    sget-object v8, Ldhq;->a:Ldhi;

    sget-object v9, Ldhp;->a:Ldhi;

    .line 24
    invoke-virtual {p1, v7, v8, v9}, Ldhc;->a(Laerx;Ldhi;Ldhi;)V

    :goto_1
    move v10, v4

    move-object v11, v6

    :goto_2
    if-eqz v3, :cond_4

    .line 4
    iget-object p1, v0, Ldhk;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ldip;

    .line 5
    invoke-static {v1}, Ldhk;->b(Lhud;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Ldhk;->c(Lhud;)I

    move-result v9

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v8, p1, v2

    .line 7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v5

    const/4 v0, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x3

    aput-object v11, p1, v0

    const-string v0, "Failing session with packageName=%s, id=%s, errorCode=%s and messsage=%s."

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, -0x4

    if-ne v10, p1, :cond_3

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Session could not be found for processing."

    .line 9
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 10
    :cond_3
    iget-object p1, v7, Ldip;->a:Ldhc;

    .line 11
    invoke-virtual {p1}, Ldhc;->a()Lifn;

    move-result-object v0

    new-instance v1, Ldis;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Ldis;-><init>(Ldip;Ljava/lang/String;IILjava/lang/String;)V

    invoke-interface {v0, v1}, Lifn;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    sget-object v1, Ldir;->a:Ldhi;

    sget-object v2, Ldiu;->a:Ldhi;

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Ldhc;->a(Laerx;Ldhi;Ldhi;)V

    :cond_4
    :goto_3
    return-void
.end method
