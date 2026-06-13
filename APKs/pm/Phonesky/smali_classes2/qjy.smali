.class final synthetic Lqjy;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lqjw;

.field private final b:Ljava/util/List;


# direct methods
.method constructor <init>(Lqjw;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjy;->a:Lqjw;

    iput-object p2, p0, Lqjy;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    .line 1
    iget-object p1, p0, Lqjy;->a:Lqjw;

    iget-object v0, p0, Lqjy;->b:Ljava/util/List;

    .line 2
    iget-object p1, p1, Lqjw;->a:Lqkg;

    .line 3
    invoke-virtual {p1}, Lqkg;->c()Laerx;

    move-result-object v1

    new-instance v2, Lqki;

    invoke-direct {v2, p1, v0}, Lqki;-><init>(Lqkg;Ljava/util/List;)V

    .line 4
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v1, v2, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
