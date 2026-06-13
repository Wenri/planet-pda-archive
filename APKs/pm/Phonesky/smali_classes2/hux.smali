.class final Lhux;
.super Lacld;
.source "SourceFile"


# instance fields
.field private final synthetic b:I

.field private final synthetic c:Lacma;

.field private final synthetic d:Lhuu;


# direct methods
.method constructor <init>(Lhuu;Lacma;ILacma;)V
    .locals 0

    iput-object p1, p0, Lhux;->d:Lhuu;

    iput p3, p0, Lhux;->b:I

    iput-object p4, p0, Lhux;->c:Lacma;

    invoke-direct {p0, p2}, Lacld;-><init>(Lacma;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lhux;->d:Lhuu;

    .line 2
    iget-object v1, v0, Lhuu;->a:Laclc;

    .line 3
    iget-object v1, v1, Laclc;->j:Landroid/os/IInterface;

    .line 4
    check-cast v1, La;

    iget v2, p0, Lhux;->b:I

    new-instance v3, Lhuz;

    iget-object v4, p0, Lhux;->c:Lacma;

    invoke-direct {v3, v0, v4}, Lhuz;-><init>(Lhuu;Lacma;)V

    invoke-interface {v1, v2, v3}, La;->b(ILe;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lhux;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "cancel(%s) failed."

    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lhux;->c:Lacma;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lacma;->a(Ljava/lang/Exception;)Z

    return-void
.end method
