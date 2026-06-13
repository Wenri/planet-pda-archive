.class final Lhuy;
.super Lacld;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lacma;

.field private final synthetic c:Lhuu;


# direct methods
.method constructor <init>(Lhuu;Lacma;Lacma;)V
    .locals 0

    iput-object p1, p0, Lhuy;->c:Lhuu;

    iput-object p3, p0, Lhuy;->b:Lacma;

    invoke-direct {p0, p2}, Lacld;-><init>(Lacma;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lhuy;->c:Lhuu;

    .line 2
    iget-object v1, v0, Lhuu;->a:Laclc;

    .line 3
    iget-object v1, v1, Laclc;->j:Landroid/os/IInterface;

    .line 4
    check-cast v1, La;

    new-instance v2, Lhvb;

    iget-object v3, p0, Lhuy;->b:Lacma;

    invoke-direct {v2, v0, v3}, Lhvb;-><init>(Lhuu;Lacma;)V

    invoke-interface {v1, v2}, La;->a(Le;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getDownloads(-) failed."

    .line 5
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lhuy;->b:Lacma;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lacma;->a(Ljava/lang/Exception;)Z

    return-void
.end method
