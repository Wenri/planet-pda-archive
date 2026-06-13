.class final synthetic Lyqf;
.super Ljava/lang/Object;

# interfaces
.implements Lxtg;


# instance fields
.field private final a:Lyqo;

.field private final b:Lwfo;


# direct methods
.method constructor <init>(Lyqo;Lwfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqf;->a:Lyqo;

    iput-object p2, p0, Lyqf;->b:Lwfo;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyqf;->a:Lyqo;

    iget-object v1, p0, Lyqf;->b:Lwfo;

    .line 2
    invoke-virtual {v0, p1}, Lyqo;->a(I)V

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    invoke-interface {v1, p1}, Lwfo;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    .line 4
    invoke-static {v0, p1}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
