.class final Lhpu;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhpo;


# direct methods
.method constructor <init>(Lhpo;)V
    .locals 0

    iput-object p1, p0, Lhpu;->a:Lhpo;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lhpu;->a:Lhpo;

    .line 2
    iget-object v0, v0, Lhpo;->a:Landroid/net/ConnectivityManager;

    .line 3
    invoke-static {v0}, Lhtu;->a(Landroid/net/ConnectivityManager;)Lhtu;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "Network is available [%s]."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lhpu;->a:Lhpo;

    invoke-virtual {p1}, Lhpo;->b()V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lhpu;->a:Lhpo;

    .line 2
    iget-object v0, v0, Lhpo;->a:Landroid/net/ConnectivityManager;

    .line 3
    invoke-static {v0}, Lhtu;->a(Landroid/net/ConnectivityManager;)Lhtu;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "Network is lost [%s]."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lhpu;->a:Lhpo;

    invoke-virtual {p1}, Lhpo;->b()V

    return-void
.end method
