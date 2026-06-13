.class final synthetic Lhrj;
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

    iput-object p1, p0, Lhrj;->a:Lhrk;

    iput p2, p0, Lhrj;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object v0, p0, Lhrj;->a:Lhrk;

    iget v1, p0, Lhrj;->b:I

    check-cast p1, Lhud;

    .line 2
    invoke-static {p1}, Lhrk;->a(Lhud;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const-string v0, "Download with id %s is inactive."

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v1}, Lhrk;->d(I)Laerx;

    move-result-object v2

    new-instance v3, Lhrs;

    invoke-direct {v3, v0, p1, v1}, Lhrs;-><init>(Lhrk;Lhud;I)V

    iget-object p1, v0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v3, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
