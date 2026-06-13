.class final synthetic Ltvz;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:[B


# direct methods
.method constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvz;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltvz;->a:[B

    .line 2
    invoke-interface {p1}, Luha;->a()Lfnh;

    move-result-object p1

    invoke-static {v0}, Ltln;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lufn;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p1, Lufn;->d:I

    .line 5
    invoke-static {v0}, Luec;->a(I)Luec;

    move-result-object v0

    invoke-static {}, Lucl;->p()Luco;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Luec;->a:Luec;

    :cond_1
    invoke-virtual {v1, v0}, Luco;->a(Luec;)Luco;

    .line 6
    iget-object v0, p1, Lufn;->f:Ljava/lang/String;

    .line 7
    iput-object v0, v1, Luco;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {v1, v0}, Luco;->a(Z)Luco;

    invoke-virtual {v1, v0}, Luco;->a(I)Luco;

    .line 9
    iget-object p1, p1, Lufn;->e:Ljava/lang/String;

    .line 10
    iput-object p1, v1, Luco;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v0}, Luco;->b(Z)Luco;

    invoke-virtual {v1, v0}, Luco;->c(Z)Luco;

    invoke-virtual {v1, v0}, Luco;->e(Z)Luco;

    invoke-virtual {v1, v0}, Luco;->d(Z)Luco;

    invoke-virtual {v1}, Luco;->a()Lucl;

    move-result-object p1

    :goto_0
    return-object p1
.end method
