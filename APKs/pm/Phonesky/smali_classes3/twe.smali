.class final synthetic Ltwe;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Ltvw;

.field private final b:Lufa;

.field private final c:I


# direct methods
.method constructor <init>(Ltvw;Lufa;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwe;->a:Ltvw;

    iput-object p2, p0, Ltwe;->b:Lufa;

    iput p3, p0, Ltwe;->c:I

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ltwe;->a:Ltvw;

    iget-object v1, p0, Ltwe;->b:Lufa;

    iget v2, p0, Ltwe;->c:I

    .line 2
    invoke-interface {p1}, Luha;->c()Lfnh;

    move-result-object v3

    new-instance v4, Luge;

    iget-object v1, v1, Lufa;->e:Ludq;

    .line 3
    iget-object v1, v1, Ludq;->b:Lafin;

    .line 4
    invoke-virtual {v1}, Lafin;->d()[B

    move-result-object v1

    iget-wide v5, v0, Ltvw;->o:J

    invoke-direct {v4, v1, v5, v6}, Luge;-><init>([BJ)V

    invoke-interface {v3, v4}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lugs;->a(Laerx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_2

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_1

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    .line 9
    :cond_1
    throw v1

    .line 7
    :cond_2
    :goto_0
    iput-object v1, v0, Lufi;->g:Ljava/lang/Integer;

    iget v1, v0, Lufi;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lufi;->a:I

    .line 8
    invoke-interface {p1}, Luha;->c()Lfnh;

    move-result-object p1

    invoke-interface {p1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_1
    return-object p1
.end method
