.class final synthetic Lqdr;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdr;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqdr;->a:Ljava/lang/String;

    check-cast p1, Lqdk;

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Lqdk;->d:Lqdk;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v1, p1, Lafjy;->a:Lafjz;

    check-cast v1, Lqdk;

    if-eqz v0, :cond_0

    .line 4
    iget v2, v1, Lqdk;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lqdk;->a:I

    iput-object v0, v1, Lqdk;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lqdk;

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object p1
.end method
