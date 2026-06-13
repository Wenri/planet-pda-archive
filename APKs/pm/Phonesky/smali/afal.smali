.class public final Lafal;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lafae;


# direct methods
.method public constructor <init>(Lafae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafae;

    iput-object p1, p0, Lafal;->a:Lafae;

    return-void
.end method


# virtual methods
.method public final a(Lafaq;Laesq;Ljava/util/concurrent/Callable;)Laesq;
    .locals 2

    .line 1
    iget-object v0, p0, Lafal;->a:Lafae;

    invoke-interface {v0}, Lafae;->b()Lafah;

    move-result-object v0

    invoke-interface {v0}, Lafah;->b()Z

    .line 2
    new-instance v1, Lafak;

    invoke-direct {v1, p0, p1, p3, p2}, Lafak;-><init>(Lafal;Lafaq;Ljava/util/concurrent/Callable;Laesq;)V

    .line 3
    invoke-interface {v0, v1}, Lafah;->a(Laeed;)Laesq;

    move-result-object p1

    return-object p1
.end method

.method public final varargs a(Lafaq;Ljava/util/concurrent/Callable;[Laesq;)Laesq;
    .locals 2

    .line 4
    iget-object v0, p0, Lafal;->a:Lafae;

    invoke-interface {v0}, Lafae;->b()Lafah;

    move-result-object v0

    invoke-interface {v0}, Lafah;->a()Z

    .line 5
    new-instance v1, Lafao;

    invoke-static {p3}, Laesk;->b([Laesq;)Laesi;

    move-result-object p3

    invoke-direct {v1, p0, p1, p3, p2}, Lafao;-><init>(Lafal;Lafaq;Laesi;Ljava/util/concurrent/Callable;)V

    invoke-interface {v0, v1}, Lafah;->a(Laeed;)Laesq;

    move-result-object p1

    return-object p1
.end method
