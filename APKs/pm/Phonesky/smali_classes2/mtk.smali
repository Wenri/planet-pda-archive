.class final synthetic Lmtk;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lmti;


# direct methods
.method constructor <init>(Lmti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtk;->a:Lmti;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object p1, p0, Lmtk;->a:Lmti;

    .line 2
    iget-object v0, p1, Lmti;->a:Lfnh;

    new-instance v1, Lfny;

    invoke-direct {v1}, Lfny;-><init>()V

    sget-object v2, Lffb;->kX:Lacuw;

    .line 3
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "timestamp desc"

    .line 5
    invoke-interface {v0, v1, v3, v2}, Lfnh;->a(Lfny;Ljava/lang/String;Ljava/lang/String;)Laerx;

    move-result-object v0

    .line 6
    new-instance v1, Lmtn;

    invoke-direct {v1, p1}, Lmtn;-><init>(Lmti;)V

    .line 7
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
