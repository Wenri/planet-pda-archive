.class final synthetic Lqka;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lqjw;

.field private final b:Ljava/util/Collection;

.field private final c:I


# direct methods
.method constructor <init>(Lqjw;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqka;->a:Lqjw;

    iput-object p2, p0, Lqka;->b:Ljava/util/Collection;

    const/4 p1, 0x4

    iput p1, p0, Lqka;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object p1, p0, Lqka;->a:Lqjw;

    iget-object v0, p0, Lqka;->b:Ljava/util/Collection;

    iget v1, p0, Lqka;->c:I

    .line 2
    iget-object p1, p1, Lqjw;->a:Lqkg;

    .line 3
    invoke-virtual {p1}, Lqkg;->c()Laerx;

    move-result-object v2

    new-instance v3, Lqkk;

    invoke-direct {v3, p1, v0, v1}, Lqkk;-><init>(Lqkg;Ljava/util/Collection;I)V

    .line 4
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v2, v3, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
