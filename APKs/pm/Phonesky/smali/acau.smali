.class final Lacau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacan;
.implements Lacep;


# instance fields
.field private final b:Lacbr;

.field private final c:Ljava/util/concurrent/BlockingQueue;


# direct methods
.method constructor <init>(Lacbr;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacau;->b:Lacbr;

    iput-object v0, p0, Lacau;->c:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method


# virtual methods
.method public final a(Lacbr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacau;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "PrimesForPrimes"

    const-string v1, "Queue overflow"

    invoke-static {v0, v1, p1}, Lagor;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Lajwg;)V
    .locals 3

    .line 2
    .line 3
    iget v0, p1, Lajwg;->a:I

    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lacau;->c:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacbr;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    .line 8
    invoke-virtual {p1, v2}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lafjy;

    invoke-virtual {v2, p1}, Lafjy;->a(Lafjz;)Lafjy;

    .line 9
    invoke-interface {v0}, Lacbr;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajvw;

    if-nez p1, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v0, v2, Lafjy;->a:Lafjz;

    check-cast v0, Lajwg;

    .line 13
    iput-object p1, v0, Lajwg;->w:Lajvw;

    iget p1, v0, Lajwg;->a:I

    or-int/2addr p1, v1

    iput p1, v0, Lajwg;->a:I

    .line 10
    :goto_0
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lajwg;

    .line 5
    :goto_1
    iget-object v0, p0, Lacau;->b:Lacbr;

    invoke-interface {v0}, Lacbr;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacep;

    invoke-static {v0}, Lachw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacep;

    invoke-interface {v0, p1}, Lacep;->a(Lajwg;)V

    return-void
.end method
