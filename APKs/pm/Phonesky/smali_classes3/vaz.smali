.class final synthetic Lvaz;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lvav;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lvav;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaz;->a:Lvav;

    iput-object p2, p0, Lvaz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    .line 1
    iget-object v0, p0, Lvaz;->a:Lvav;

    iget-object v1, p0, Lvaz;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, v0, Lvav;->b:Lfnh;

    new-instance v0, Lfny;

    invoke-direct {v0, v1}, Lfny;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lfnh;->c(Lfny;)Laerx;

    move-result-object p1

    sget-object v0, Lvbc;->a:Laeed;

    .line 5
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
