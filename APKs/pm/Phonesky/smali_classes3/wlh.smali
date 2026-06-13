.class final Lwlh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxkw;


# instance fields
.field private final synthetic a:Lwks;


# direct methods
.method constructor <init>(Lwks;)V
    .locals 0

    iput-object p1, p0, Lwlh;->a:Lwks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lwlh;->a:Lwks;

    invoke-interface {v0, p1}, Lwks;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    invoke-static {p1}, Lwyu;->a(Ljava/lang/Throwable;)V

    return-void
.end method
