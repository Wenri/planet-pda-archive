.class final synthetic Lklq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkln;

.field private final b:Ljava/lang/String;

.field private final c:Lkex;


# direct methods
.method constructor <init>(Lkln;Ljava/lang/String;Lkex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklq;->a:Lkln;

    iput-object p2, p0, Lklq;->b:Ljava/lang/String;

    iput-object p3, p0, Lklq;->c:Lkex;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lklq;->a:Lkln;

    iget-object v1, p0, Lklq;->b:Ljava/lang/String;

    iget-object v2, p0, Lklq;->c:Lkex;

    .line 2
    iget-object v3, v0, Lkln;->c:Lkku;

    .line 3
    new-instance v4, Lkmk;

    invoke-direct {v4}, Lkmk;-><init>()V

    if-eqz v1, :cond_1

    .line 4
    iget v5, v4, Lkmk;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lkmk;->a:I

    iput-object v1, v4, Lkmk;->b:Ljava/lang/String;

    .line 5
    iget-object v5, v2, Lkex;->g:Lker;

    .line 6
    invoke-virtual {v5}, Lker;->c()I

    move-result v5

    .line 7
    iget v6, v4, Lkmk;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lkmk;->a:I

    iput v5, v4, Lkmk;->c:I

    .line 8
    invoke-static {}, Ltlu;->a()J

    move-result-wide v5

    .line 9
    iget v7, v4, Lkmk;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v4, Lkmk;->a:I

    iput-wide v5, v4, Lkmk;->d:J

    .line 10
    invoke-virtual {v2}, Lkex;->g()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 11
    invoke-virtual {v2}, Lkex;->g()[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lkex;->g()[Ljava/lang/String;

    move-result-object v6

    array-length v6, v6

    .line 12
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    iput-object v5, v4, Lkmk;->e:[Ljava/lang/String;

    .line 14
    :cond_0
    invoke-virtual {v3, v4}, Lkku;->a(Lkmk;)Laerx;

    move-result-object v3

    new-instance v4, Lklr;

    invoke-direct {v4, v0, v1, v2}, Lklr;-><init>(Lkln;Ljava/lang/String;Lkex;)V

    iget-object v0, v0, Lkln;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v4, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
.end method
