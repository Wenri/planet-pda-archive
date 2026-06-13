.class public final Lwkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lbie;

.field private final synthetic b:Lwkk;


# direct methods
.method public constructor <init>(Lwkk;Lbie;)V
    .locals 0

    iput-object p1, p0, Lwkj;->b:Lwkk;

    iput-object p2, p0, Lwkj;->a:Lbie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lwkj;->b:Lwkk;

    .line 2
    iget-object v0, v0, Lwkk;->a:Lwjj;

    .line 3
    iget-object v1, p0, Lwkj;->a:Lbie;

    invoke-static {v1}, Lwkl;->a(Lbie;)I

    move-result v1

    invoke-interface {v0, v1}, Lwjj;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    .line 4
    invoke-static {v1, v0}, Lwyu;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
