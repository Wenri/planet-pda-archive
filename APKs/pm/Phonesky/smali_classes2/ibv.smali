.class final synthetic Libv;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Libr;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Libr;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libv;->a:Libr;

    iput-object p2, p0, Libv;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 5

    .line 1
    iget-object v0, p0, Libv;->a:Libr;

    iget-object v1, p0, Libv;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    .line 2
    sget-object v2, Licz;->d:Licz;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v3, v2, Lafjy;->a:Lafjz;

    check-cast v3, Licz;

    if-eqz v1, :cond_1

    .line 4
    iget v4, v3, Licz;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Licz;->a:I

    iput-object v1, v3, Licz;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Licz;

    if-eqz p1, :cond_0

    .line 6
    iget v3, v1, Licz;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Licz;->a:I

    iput-object p1, v1, Licz;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Licz;

    iget-object v0, v0, Libr;->a:Lfnh;

    invoke-interface {v0, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Laesq;)Laerx;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
