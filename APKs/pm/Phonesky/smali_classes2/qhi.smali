.class final synthetic Lqhi;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lkex;


# direct methods
.method constructor <init>(Lkex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhi;->a:Lkex;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lqhi;->a:Lkex;

    check-cast p1, Lqkr;

    .line 2
    invoke-static {v0, p1}, Lqhg;->a(Lkex;Lqkr;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 3
    invoke-static {v0}, Lqhg;->b(Lkex;)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, v1}, Lqkr;->a(I)Lqkr;

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x5

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const/4 v4, 0x4

    .line 5
    invoke-virtual {p1, v4}, Lqkr;->b(I)Lqkr;

    :cond_2
    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    if-ne v1, v2, :cond_4

    .line 6
    :goto_1
    invoke-virtual {v0}, Lkex;->g()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lkex;->g()[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    .line 7
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, p1, Lqkr;->n:[Ljava/lang/String;

    .line 8
    :cond_4
    invoke-virtual {v0}, Lkex;->c()I

    move-result v2

    const/16 v3, -0x1fa

    const/16 v4, -0x64

    if-eq v2, v3, :cond_8

    if-eqz v2, :cond_7

    const/16 v3, 0xc6

    if-eq v2, v3, :cond_8

    const/16 v3, 0x1ef

    if-eq v2, v3, :cond_6

    const/16 v3, 0x3e7

    if-eq v2, v3, :cond_5

    const/16 v2, -0x64

    goto :goto_2

    :cond_5
    const/4 v2, -0x2

    goto :goto_2

    :cond_6
    const/4 v2, -0x6

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    const/16 v2, -0xa

    :goto_2
    if-nez v2, :cond_a

    const/4 v3, 0x6

    if-eq v1, v3, :cond_9

    goto :goto_3

    :cond_9
    const/16 v2, -0x64

    :cond_a
    :goto_3
    if-nez v2, :cond_b

    goto :goto_4

    .line 12
    :cond_b
    iget v1, p1, Lqkr;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p1, Lqkr;->a:I

    iput v2, p1, Lqkr;->i:I

    .line 9
    :goto_4
    invoke-virtual {v0}, Lkex;->e()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lkex;->e()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lqkr;->a(J)Lqkr;

    .line 10
    :cond_c
    invoke-virtual {v0}, Lkex;->d()J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-nez v5, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Lkex;->d()J

    move-result-wide v0

    .line 11
    iget v2, p1, Lqkr;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, p1, Lqkr;->a:I

    iput-wide v0, p1, Lqkr;->j:J

    return-object p1

    :cond_e
    const/4 p1, 0x0

    :goto_5
    return-object p1
.end method
