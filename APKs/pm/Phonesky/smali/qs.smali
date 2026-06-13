.class final Lqs;
.super Lra;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lqp;


# direct methods
.method constructor <init>(Lqp;)V
    .locals 0

    iput-object p1, p0, Lqs;->c:Lqp;

    invoke-direct {p0}, Lra;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqs;->c:Lqp;

    iget v0, v0, Lrk;->b:I

    return v0
.end method

.method protected final a(Ljava/lang/Object;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lqs;->c:Lqp;

    invoke-virtual {v0, p1}, Lrk;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected final a(II)Ljava/lang/Object;
    .locals 1

    .line 3
    iget-object v0, p0, Lqs;->c:Lqp;

    iget-object v0, v0, Lrk;->a:[Ljava/lang/Object;

    add-int/2addr p1, p1

    add-int/2addr p1, p2

    aget-object p1, v0, p1

    return-object p1
.end method

.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 4
    iget-object v0, p0, Lqs;->c:Lqp;

    invoke-virtual {v0, p1, p2}, Lrk;->a(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected final a(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lqs;->c:Lqp;

    invoke-virtual {v0, p1}, Lrk;->d(I)Ljava/lang/Object;

    return-void
.end method

.method protected final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lqs;->c:Lqp;

    invoke-virtual {v0, p1, p2}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lqs;->c:Lqp;

    invoke-virtual {v0, p1}, Lrk;->b(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected final b()Ljava/util/Map;
    .locals 1

    .line 2
    iget-object v0, p0, Lqs;->c:Lqp;

    return-object v0
.end method

.method protected final c()V
    .locals 1

    iget-object v0, p0, Lqs;->c:Lqp;

    invoke-virtual {v0}, Lrk;->clear()V

    return-void
.end method
