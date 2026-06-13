.class final synthetic Lhrz;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhrk;

.field private final b:I


# direct methods
.method constructor <init>(Lhrk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrz;->a:Lhrk;

    iput p2, p0, Lhrz;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object v0, p0, Lhrz;->a:Lhrk;

    iget v1, p0, Lhrz;->b:I

    check-cast p1, Lhud;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, p1, Lhud;->d:Lhuf;

    if-nez v2, :cond_1

    .line 4
    sget-object v2, Lhuf;->i:Lhuf;

    .line 5
    :cond_1
    iget v2, v2, Lhuf;->b:I

    invoke-static {v2}, Lhus;->a(I)I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    .line 6
    :cond_2
    invoke-static {v2}, Lhwm;->b(I)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    sget-object v0, Lhui;->l:Lhui;

    invoke-direct {p1, v0}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;)V

    invoke-static {p1}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_3
    iget-object v2, v0, Lhrk;->a:Lhse;

    invoke-interface {v2, v1}, Lhse;->b(I)Laerx;

    move-result-object v2

    new-instance v3, Lhrp;

    invoke-direct {v3, v0, p1, v1}, Lhrp;-><init>(Lhrk;Lhud;I)V

    iget-object p1, v0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v3, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
