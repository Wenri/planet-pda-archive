.class final synthetic Ldhf;
.super Ljava/lang/Object;

# interfaces
.implements Ldhi;


# instance fields
.field private final a:Ldhc;

.field private final b:Lackq;


# direct methods
.method constructor <init>(Ldhc;Lackq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhf;->a:Ldhc;

    iput-object p2, p0, Ldhf;->b:Lackq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldhf;->a:Ldhc;

    iget-object v1, p0, Ldhf;->b:Lackq;

    check-cast p1, Ljava/lang/Throwable;

    .line 2
    instance-of v2, p1, Ljava/util/concurrent/ExecutionException;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    iget v4, p1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->a:I

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Request execution failed with error code: %s"

    .line 6
    invoke-static {p1, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget p1, p1, Lcom/google/android/finsky/assetmoduleservice/AssetModuleException;->a:I

    .line 8
    invoke-virtual {v0, v1, p1}, Ldhc;->a(Lackq;I)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "Request execution failed with unknown error"

    .line 10
    invoke-static {p1, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, -0x64

    .line 11
    invoke-virtual {v0, v1, p1}, Ldhc;->a(Lackq;I)V

    return-void
.end method
