.class final synthetic Ltpo;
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

    iput-object p1, p0, Ltpo;->a:Ljava/lang/String;

    iput-object p2, p0, Ltpo;->b:[B

    iput-boolean p3, p0, Ltpo;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltpo;->a:Ljava/lang/String;

    iget-object v1, p0, Ltpo;->b:[B

    iget-boolean v2, p0, Ltpo;->c:Z

    .line 2
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object v3

    invoke-interface {v3, v0}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v0

    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufl;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, v0, Lufl;->d:[B

    .line 5
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget v1, v0, Lufl;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lufl;->a:I

    iput-boolean v2, v0, Lufl;->j:Z

    .line 7
    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object p1

    invoke-interface {p1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    invoke-static {p1}, Lugs;->a(Laerx;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
