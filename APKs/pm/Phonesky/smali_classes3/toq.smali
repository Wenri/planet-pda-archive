.class final synthetic Ltoq;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[B

.field private final c:[Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;[B[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoq;->a:Ljava/lang/String;

    iput-object p2, p0, Ltoq;->b:[B

    iput-object p3, p0, Ltoq;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltoq;->a:Ljava/lang/String;

    iget-object v1, p0, Ltoq;->b:[B

    iget-object v2, p0, Ltoq;->c:[Ljava/lang/String;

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

    iput-object v2, v0, Lufl;->g:[Ljava/lang/String;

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
