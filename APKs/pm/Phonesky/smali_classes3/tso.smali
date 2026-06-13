.class final synthetic Ltso;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[B


# direct methods
.method constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltso;->a:Ljava/lang/String;

    iput-object p2, p0, Ltso;->b:[B

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltso;->a:Ljava/lang/String;

    iget-object v1, p0, Ltso;->b:[B

    .line 2
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object v2

    invoke-interface {v2, v0}, Lfnh;->d(Ljava/lang/Object;)Laerx;

    move-result-object v0

    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Luha;->e()Lfnh;

    move-result-object v0

    invoke-static {v1}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufk;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lufk;

    invoke-direct {v0}, Lufk;-><init>()V

    if-eqz v1, :cond_0

    .line 7
    iget v2, v0, Lufk;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lufk;->a:I

    iput-object v1, v0, Lufk;->b:[B

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 8
    :cond_1
    :goto_0
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    .line 9
    iget v3, v0, Lufk;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v0, Lufk;->a:I

    iput-wide v1, v0, Lufk;->c:J

    .line 10
    invoke-interface {p1}, Luha;->e()Lfnh;

    move-result-object p1

    invoke-interface {p1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method
