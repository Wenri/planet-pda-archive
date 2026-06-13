.class public final Laafr;
.super Lafjy;
.source "SourceFile"

# interfaces
.implements Laflm;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laafo;->f:Laafo;

    .line 3
    invoke-direct {p0, v0}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    sget-object p1, Laafo;->f:Laafo;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method


# virtual methods
.method public final a(D)Laafr;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafo;

    .line 2
    iget v1, v0, Laafo;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Laafo;->a:I

    iput-wide p1, v0, Laafo;->e:D

    return-object p0
.end method

.method public final a(J)Laafr;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafo;

    .line 4
    iget v1, v0, Laafo;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Laafo;->a:I

    iput-wide p1, v0, Laafo;->d:J

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Laafr;
    .locals 2

    .line 5
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafo;

    if-eqz p1, :cond_0

    .line 7
    iget v1, v0, Laafo;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Laafo;->a:I

    iput-object p1, v0, Laafo;->b:Ljava/lang/String;

    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final b(Ljava/lang/String;)Laafr;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafo;

    if-eqz p1, :cond_0

    .line 3
    iget v1, v0, Laafo;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Laafo;->a:I

    iput-object p1, v0, Laafo;->c:Ljava/lang/String;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
