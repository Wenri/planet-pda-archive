.class final Lqu;
.super Lra;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lqr;


# direct methods
.method constructor <init>(Lqr;)V
    .locals 0

    iput-object p1, p0, Lqu;->c:Lqr;

    invoke-direct {p0}, Lra;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqu;->c:Lqr;

    iget v0, v0, Lqr;->b:I

    return v0
.end method

.method protected final a(Ljava/lang/Object;)I
    .locals 1

    .line 2
    iget-object v0, p0, Lqu;->c:Lqr;

    invoke-virtual {v0, p1}, Lqr;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected final a(II)Ljava/lang/Object;
    .locals 0

    .line 3
    iget-object p2, p0, Lqu;->c:Lqr;

    iget-object p2, p2, Lqr;->a:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1
.end method

.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "not a map"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected final a(I)V
    .locals 1

    .line 5
    iget-object v0, p0, Lqu;->c:Lqr;

    invoke-virtual {v0, p1}, Lqr;->b(I)Ljava/lang/Object;

    return-void
.end method

.method protected final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 6
    iget-object p2, p0, Lqu;->c:Lqr;

    invoke-virtual {p2, p1}, Lqr;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lqu;->c:Lqr;

    invoke-virtual {v0, p1}, Lqr;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected final b()Ljava/util/Map;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not a map"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final c()V
    .locals 1

    iget-object v0, p0, Lqu;->c:Lqr;

    invoke-virtual {v0}, Lqr;->clear()V

    return-void
.end method
