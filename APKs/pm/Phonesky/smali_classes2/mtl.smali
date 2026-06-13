.class final synthetic Lmtl;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lmti;


# direct methods
.method constructor <init>(Lmti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtl;->a:Lmti;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 5

    .line 1
    iget-object v0, p0, Lmtl;->a:Lmti;

    check-cast p1, Ljava/lang/Long;

    .line 2
    iget-object v1, v0, Lmti;->a:Lfnh;

    new-instance v2, Lfny;

    invoke-direct {v2}, Lfny;-><init>()V

    invoke-static {}, Lmti;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "timestamp"

    invoke-virtual {v2, v4, v3}, Lfny;->d(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    invoke-interface {v1, v2}, Lfnh;->b(Lfny;)Laerx;

    move-result-object v1

    new-instance v2, Lmtk;

    invoke-direct {v2, v0}, Lmtk;-><init>(Lmti;)V

    .line 3
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v1, v2, v3}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v1

    .line 5
    new-instance v2, Lmto;

    invoke-direct {v2, v0, p1}, Lmto;-><init>(Lmti;Ljava/lang/Long;)V

    .line 6
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {v1, v2, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
