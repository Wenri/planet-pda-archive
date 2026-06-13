.class public final Laafj;
.super Lafjy;
.source "SourceFile"

# interfaces
.implements Laflm;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laafg;->f:Laafg;

    .line 3
    invoke-direct {p0, v0}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    sget-object p1, Laafg;->f:Laafg;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method


# virtual methods
.method public final a(Laafw;)Laafj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafg;

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, v0, Laafg;->d:Laafw;

    iget p1, v0, Laafg;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v0, Laafg;->a:I

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Laafz;)Laafj;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafg;

    .line 5
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laafw;

    iput-object p1, v0, Laafg;->c:Laafw;

    iget p1, v0, Laafg;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Laafg;->a:I

    return-object p0
.end method

.method public final a(Z)Laafj;
    .locals 2

    .line 6
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafg;

    .line 7
    iget v1, v0, Laafg;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Laafg;->a:I

    iput-boolean p1, v0, Laafg;->e:Z

    return-object p0
.end method
