.class final synthetic Ltos;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[B

.field private final c:Z


# direct methods
.method constructor <init>(Ljava/lang/String;[BZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltos;->a:Ljava/lang/String;

    iput-object p2, p0, Ltos;->b:[B

    iput-boolean p3, p0, Ltos;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ltos;->a:Ljava/lang/String;

    iget-object v1, p0, Ltos;->b:[B

    iget-boolean v2, p0, Ltos;->c:Z

    .line 2
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object v3

    invoke-interface {v3, v0}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v0

    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufl;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v5, v0, Lufl;->d:[B

    .line 5
    invoke-static {v5, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v0, v3, v4}, Lufl;->b(J)Lufl;

    goto :goto_0

    .line 10
    :cond_1
    iget-wide v1, v0, Lufl;->h:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    .line 11
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lufl;->b(J)Lufl;

    .line 7
    :cond_2
    :goto_0
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object p1

    invoke-interface {p1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    iget-wide v0, v0, Lufl;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    .line 3
    :cond_3
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_2
    return-object p1
.end method
