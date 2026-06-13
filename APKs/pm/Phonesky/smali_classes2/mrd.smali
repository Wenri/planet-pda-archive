.class final synthetic Lmrd;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lmqz;

.field private final b:Lmky;

.field private final c:Laicc;


# direct methods
.method constructor <init>(Lmqz;Lmky;Laicc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrd;->a:Lmqz;

    iput-object p2, p0, Lmrd;->b:Lmky;

    iput-object p3, p0, Lmrd;->c:Laicc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 5

    iget-object v0, p0, Lmrd;->a:Lmqz;

    iget-object v1, p0, Lmrd;->b:Lmky;

    iget-object v2, p0, Lmrd;->c:Laicc;

    check-cast p1, Ljava/util/List;

    iget-object v3, v0, Lmqz;->h:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lifn;

    new-instance v4, Lmrc;

    invoke-direct {v4, v0, v1, p1, v2}, Lmrc;-><init>(Lmqz;Lmky;Ljava/util/List;Laicc;)V

    invoke-interface {v3, v4}, Lifn;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object p1

    return-object p1
.end method
