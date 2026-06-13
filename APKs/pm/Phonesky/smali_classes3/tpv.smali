.class final synthetic Ltpv;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:[B


# direct methods
.method constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpv;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltpv;->a:[B

    .line 2
    invoke-interface {p1}, Luha;->e()Lfnh;

    move-result-object v1

    invoke-static {v0}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufk;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    iget v1, v0, Lufk;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lufk;->a:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lufk;->d:Z

    .line 6
    invoke-interface {p1}, Luha;->e()Lfnh;

    move-result-object p1

    invoke-interface {p1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
