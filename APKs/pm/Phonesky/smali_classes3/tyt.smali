.class final synthetic Ltyt;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Ltyf;

.field private final b:Lufa;

.field private final c:Lucl;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ltyf;Lufa;Lucl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyt;->a:Ltyf;

    iput-object p2, p0, Ltyt;->b:Lufa;

    iput-object p3, p0, Ltyt;->c:Lucl;

    iput-object p4, p0, Ltyt;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ltyt;->a:Ltyf;

    iget-object v1, p0, Ltyt;->b:Lufa;

    iget-object v2, p0, Ltyt;->c:Lucl;

    iget-object v3, p0, Ltyt;->d:Ljava/lang/String;

    .line 2
    invoke-interface {p1}, Luha;->a()Lfnh;

    move-result-object v4

    iget-object v5, v1, Lufa;->e:Ludq;

    .line 3
    iget-object v5, v5, Ludq;->b:Lafin;

    .line 4
    invoke-virtual {v5}, Lafin;->d()[B

    move-result-object v5

    invoke-static {v5}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v4

    .line 5
    invoke-static {v4}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lufn;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iget v4, v4, Lufn;->d:I

    if-eqz v4, :cond_1

    const/4 v5, 0x0

    .line 6
    :cond_1
    :goto_0
    new-instance v4, Lugp;

    invoke-direct {v4}, Lugp;-><init>()V

    iget-object v6, v1, Lufa;->e:Ludq;

    .line 7
    iget-object v6, v6, Ludq;->b:Lafin;

    .line 8
    invoke-virtual {v6}, Lafin;->d()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lugp;->a([B)Lugp;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lugp;->a(J)Lugp;

    invoke-virtual {v2}, Lucl;->o()I

    move-result v6

    invoke-virtual {v4, v6}, Lugp;->a(I)Lugp;

    invoke-virtual {v2}, Lucl;->d()[B

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    .line 22
    :cond_2
    array-length v7, v6

    if-eqz v7, :cond_3

    .line 23
    iget-object v7, v4, Lugp;->a:Lufn;

    .line 25
    iget v8, v7, Lufn;->a:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v7, Lufn;->a:I

    iput-object v6, v7, Lufn;->h:[B

    goto :goto_2

    .line 9
    :cond_3
    :goto_1
    iget-object v6, v4, Lugp;->a:Lufn;

    .line 10
    sget-object v7, Lafof;->h:[B

    iput-object v7, v6, Lufn;->h:[B

    iget v7, v6, Lufn;->a:I

    and-int/lit8 v7, v7, -0x41

    iput v7, v6, Lufn;->a:I

    .line 11
    :goto_2
    invoke-virtual {v2}, Lucl;->j()Z

    move-result v6

    if-nez v6, :cond_4

    const/4 v6, 0x2

    goto :goto_3

    :cond_4
    const/4 v6, 0x3

    .line 12
    :goto_3
    invoke-virtual {v4, v6}, Lugp;->b(I)Lugp;

    .line 13
    invoke-virtual {v2}, Lucl;->a()Luec;

    move-result-object v6

    sget-object v7, Luec;->a:Luec;

    if-eq v6, v7, :cond_5

    invoke-virtual {v2}, Lucl;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lugp;->a(Ljava/lang/String;)Lugp;

    invoke-virtual {v2}, Lucl;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lugp;->b(Ljava/lang/String;)Lugp;

    invoke-virtual {v4, v3}, Lugp;->c(Ljava/lang/String;)Lugp;

    .line 14
    invoke-static {v2}, Lttr;->a(Lucl;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2}, Lttr;->c(Lucl;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lucl;->a()Luec;

    move-result-object v3

    sget-object v6, Luec;->d:Luec;

    if-eq v3, v6, :cond_5

    invoke-virtual {v2}, Lucl;->a()Luec;

    move-result-object v3

    sget-object v6, Luec;->e:Luec;

    if-eq v3, v6, :cond_5

    iget-object v3, v0, Ltyf;->y:Ljava/util/ArrayList;

    iget-object v1, v1, Lufa;->e:Ludq;

    .line 15
    iget-object v1, v1, Ludq;->b:Lafin;

    .line 16
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    invoke-static {v1}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ltyf;->A:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lucl;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ltyf;->z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lucl;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_5
    iget-object v0, v4, Lugp;->a:Lufn;

    .line 18
    invoke-interface {p1}, Luha;->a()Lfnh;

    move-result-object p1

    invoke-interface {p1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    new-instance v0, Ltzh;

    invoke-direct {v0, v5}, Ltzh;-><init>(Z)V

    .line 19
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 20
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
