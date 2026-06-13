.class final synthetic Ltyp;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Luae;

.field private final c:Lafjy;


# direct methods
.method constructor <init>(Lafjy;Ljava/util/List;Luae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyp;->c:Lafjy;

    iput-object p2, p0, Ltyp;->a:Ljava/util/List;

    iput-object p3, p0, Ltyp;->b:Luae;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ltyp;->c:Lafjy;

    iget-object v1, p0, Ltyp;->a:Ljava/util/List;

    iget-object v2, p0, Ltyp;->b:Luae;

    check-cast p1, Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Ludm;

    .line 4
    iget v4, v3, Ludm;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Ludm;->a:I

    iput v1, v3, Ludm;->b:I

    .line 5
    iget-object v1, v2, Luae;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v2, Luae;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 6
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Ludm;

    .line 7
    iget v4, v3, Ludm;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Ludm;->a:I

    iput v1, v3, Ludm;->c:I

    .line 8
    :cond_0
    iget-object v1, v2, Luae;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, v2, Luae;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 9
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Ludm;

    .line 10
    iget v4, v3, Ludm;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Ludm;->a:I

    iput v1, v3, Ludm;->h:I

    .line 11
    :cond_1
    iget-object v1, v2, Luae;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v2, Luae;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 12
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Ludm;

    .line 13
    iget v4, v3, Ludm;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Ludm;->a:I

    iput v1, v3, Ludm;->d:I

    .line 14
    :cond_2
    iget-object v1, v2, Luae;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, v2, Luae;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 15
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Ludm;

    .line 16
    iget v4, v3, Ludm;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Ludm;->a:I

    iput v1, v3, Ludm;->e:I

    .line 17
    :cond_3
    iget-object v1, v2, Luae;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v2, Luae;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 18
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v3, v0, Lafjy;->a:Lafjz;

    check-cast v3, Ludm;

    .line 19
    iget v4, v3, Ludm;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Ludm;->a:I

    iput v1, v3, Ludm;->f:I

    .line 20
    :cond_4
    iget-object v1, v2, Luae;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, v2, Luae;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    .line 21
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v0, v0, Lafjy;->a:Lafjz;

    check-cast v0, Ludm;

    .line 22
    iget v2, v0, Ludm;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v0, Ludm;->a:I

    iput v1, v0, Ludm;->g:I

    .line 23
    :cond_5
    new-instance v0, Laehy;

    invoke-direct {v0}, Laehy;-><init>()V

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufa;

    if-eqz v1, :cond_6

    .line 25
    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    goto :goto_0

    .line 26
    :cond_7
    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object p1

    return-object p1
.end method
