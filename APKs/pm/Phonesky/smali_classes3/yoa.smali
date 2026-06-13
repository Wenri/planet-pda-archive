.class final synthetic Lyoa;
.super Ljava/lang/Object;

# interfaces
.implements Lxye;


# instance fields
.field private final a:Lykx;

.field private final b:Lyky;


# direct methods
.method constructor <init>(Lykx;Lyky;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoa;->a:Lykx;

    iput-object p2, p0, Lyoa;->b:Lyky;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;)V
    .locals 2

    .line 1
    const-string p1, "Can\'t show rewarded video."

    iget-object v0, p0, Lyoa;->a:Lykx;

    iget-object v1, p0, Lyoa;->b:Lyky;

    .line 2
    :try_start_0
    iget-object v0, v0, Lykx;->b:Ljava/lang/Object;

    check-cast v0, Lwkz;

    invoke-static {p2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p2

    invoke-interface {v0, p2}, Lwkz;->b(Lvzb;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {v1}, Lyky;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 5
    invoke-static {p1, p2}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
