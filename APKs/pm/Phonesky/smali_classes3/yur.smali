.class final synthetic Lyur;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lyup;


# direct methods
.method constructor <init>(Lyup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyur;->a:Lyup;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    iget-object v0, p0, Lyur;->a:Lyup;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lwze;->b(Ljava/lang/Iterable;)Lwzn;

    move-result-object v1

    new-instance v2, Lyut;

    invoke-direct {v2, p1}, Lyut;-><init>(Ljava/util/List;)V

    iget-object p1, v0, Lyup;->a:Laesr;

    invoke-virtual {v1, v2, p1}, Lwzn;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method
