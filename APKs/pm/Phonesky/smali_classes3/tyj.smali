.class final synthetic Ltyj;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ltyf;

.field private final b:Laerx;

.field private final c:Laerx;

.field private final d:Laerx;

.field private final e:Laerx;

.field private final f:Lufa;

.field private final g:Lufl;

.field private final h:Landroid/content/pm/PackageInfo;


# direct methods
.method constructor <init>(Ltyf;Laerx;Laerx;Laerx;Laerx;Lufa;Lufl;Landroid/content/pm/PackageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyj;->a:Ltyf;

    iput-object p2, p0, Ltyj;->b:Laerx;

    iput-object p3, p0, Ltyj;->c:Laerx;

    iput-object p4, p0, Ltyj;->d:Laerx;

    iput-object p5, p0, Ltyj;->e:Laerx;

    iput-object p6, p0, Ltyj;->f:Lufa;

    iput-object p7, p0, Ltyj;->g:Lufl;

    iput-object p8, p0, Ltyj;->h:Landroid/content/pm/PackageInfo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 11

    .line 1
    iget-object p1, p0, Ltyj;->a:Ltyf;

    iget-object v0, p0, Ltyj;->b:Laerx;

    iget-object v1, p0, Ltyj;->c:Laerx;

    iget-object v2, p0, Ltyj;->d:Laerx;

    iget-object v3, p0, Ltyj;->e:Laerx;

    iget-object v4, p0, Ltyj;->f:Lufa;

    iget-object v5, p0, Ltyj;->g:Lufl;

    iget-object v6, p0, Ltyj;->h:Landroid/content/pm/PackageInfo;

    .line 2
    invoke-static {v0}, Lugs;->b(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 4
    :cond_0
    invoke-static {v1}, Lugs;->b(Laerx;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lubd;

    invoke-static {v2}, Lugs;->b(Laerx;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufn;

    invoke-static {v3}, Lugs;->b(Laerx;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lufb;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    .line 6
    iget v8, v4, Lufa;->b:I

    or-int/lit16 v8, v8, 0x2000

    iput v8, v4, Lufa;->b:I

    iput-boolean v9, v4, Lufa;->u:Z

    .line 7
    :cond_1
    iget-boolean v8, v5, Lufl;->l:Z

    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    .line 9
    iget v0, v4, Lufa;->b:I

    const/high16 v8, 0x20000000

    or-int/2addr v0, v8

    iput v0, v4, Lufa;->b:I

    iput-boolean v9, v4, Lufa;->J:Z

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    .line 51
    :cond_3
    iget-boolean v0, v1, Lubd;->a:Z

    if-eqz v0, :cond_4

    .line 52
    iget v0, v4, Lufa;->b:I

    const/high16 v8, 0x800000

    or-int/2addr v0, v8

    iput v0, v4, Lufa;->b:I

    iput-boolean v9, v4, Lufa;->D:Z

    .line 53
    iget-boolean v8, v1, Lubd;->b:Z

    const/high16 v10, 0x1000000

    or-int/2addr v0, v10

    .line 54
    iput v0, v4, Lufa;->b:I

    iput-boolean v8, v4, Lufa;->E:Z

    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    .line 11
    iget-boolean v0, v1, Lubd;->c:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, Lufa;->j:Lufd;

    invoke-virtual {v0}, Lufd;->c()Lufd;

    goto :goto_1

    .line 49
    :cond_5
    iget-boolean v0, v5, Lufl;->i:Z

    if-eqz v0, :cond_6

    .line 50
    iget-object v0, v4, Lufa;->j:Lufd;

    invoke-virtual {v0}, Lufd;->c()Lufd;

    .line 12
    :cond_6
    :goto_1
    iget-object v0, p1, Ltyf;->p:Ltom;

    iget-object v1, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 13
    iget-object v0, v0, Ltom;->b:Lugs;

    new-instance v6, Ltov;

    invoke-direct {v6, v1}, Ltov;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v6}, Lugs;->a(Luhb;)Laerx;

    move-result-object v0

    .line 15
    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    .line 17
    :goto_2
    iget v6, v4, Lufa;->b:I

    const/high16 v8, 0x100000

    or-int/2addr v6, v8

    iput v6, v4, Lufa;->b:I

    iput-wide v0, v4, Lufa;->z:J

    .line 18
    iget-boolean v0, v5, Lufl;->j:Z

    if-eqz v0, :cond_8

    const/high16 v0, 0x2000000

    or-int/2addr v0, v6

    .line 19
    iput v0, v4, Lufa;->b:I

    iput-boolean v9, v4, Lufa;->F:Z

    :cond_8
    if-nez v2, :cond_9

    goto :goto_4

    .line 31
    :cond_9
    iget v0, v2, Lufn;->a:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_11

    .line 32
    iget-object v0, v2, Lufn;->j:Ljava/lang/Integer;

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    if-eqz v0, :cond_f

    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v9, :cond_e

    if-eq v0, v8, :cond_d

    if-eq v0, v6, :cond_c

    if-eq v0, v2, :cond_b

    if-eq v0, v1, :cond_a

    goto :goto_3

    :cond_a
    const/4 v7, 0x6

    goto :goto_3

    :cond_b
    const/4 v7, 0x5

    goto :goto_3

    :cond_c
    const/4 v7, 0x4

    goto :goto_3

    :cond_d
    const/4 v7, 0x3

    goto :goto_3

    :cond_e
    const/4 v7, 0x2

    goto :goto_3

    :cond_f
    const/4 v7, 0x1

    :goto_3
    add-int/lit8 v0, v7, -0x1

    if-eqz v7, :cond_10

    .line 34
    iget v1, v4, Lufa;->b:I

    const/high16 v2, 0x10000000

    or-int/2addr v1, v2

    iput v1, v4, Lufa;->b:I

    iput v0, v4, Lufa;->I:I

    goto :goto_4

    :cond_10
    const/4 p1, 0x0

    .line 55
    throw p1

    .line 20
    :cond_11
    :goto_4
    iget-object v0, v5, Lufl;->g:[Ljava/lang/String;

    if-eqz v0, :cond_13

    array-length v0, v0

    if-gtz v0, :cond_12

    goto :goto_5

    .line 30
    :cond_12
    iget v0, v4, Lufa;->b:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, v4, Lufa;->b:I

    iput-boolean v9, v4, Lufa;->y:Z

    .line 21
    :cond_13
    :goto_5
    iget-object v0, p1, Ltyf;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc12456

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v3, :cond_14

    .line 23
    iget-object v0, v3, Lufb;->g:Ludw;

    if-eqz v0, :cond_14

    iput-object v0, v4, Lufa;->C:Ludw;

    .line 24
    :cond_14
    iget-object v0, v5, Lufl;->d:[B

    .line 25
    iget-object v1, p1, Ltyf;->h:Lugs;

    new-instance v2, Ltzx;

    invoke-direct {v2, v0}, Ltzx;-><init>([B)V

    invoke-virtual {v1, v2}, Lugs;->b(Luhb;)Laerx;

    move-result-object v0

    sget-object v1, Luaa;->a:Laeed;

    iget-object p1, p1, Ludf;->N:Lifn;

    .line 26
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    .line 27
    new-instance v0, Ltzj;

    invoke-direct {v0, v4}, Ltzj;-><init>(Lufa;)V

    .line 28
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 29
    invoke-virtual {p1, v0, v1}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
