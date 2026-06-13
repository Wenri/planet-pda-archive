.class final synthetic Lpry;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lprt;


# direct methods
.method constructor <init>(Lprt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpry;->a:Lprt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpry;->a:Lprt;

    .line 2
    iget-object v1, v0, Lprt;->e:Lpqn;

    iget-object v2, v0, Lprt;->j:Laguh;

    iget-object v2, v2, Laguh;->b:[Laguf;

    invoke-virtual {v1, v2}, Lpqn;->a([Laguf;)Lpql;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lpql;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lprt;->a(Z)V

    return-void
.end method
