.class public final Laauz;
.super Lafjy;
.source "SourceFile"

# interfaces
.implements Laflm;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laauw;->d:Laauw;

    .line 3
    invoke-direct {p0, v0}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    sget-object p1, Laauw;->d:Laauw;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method


# virtual methods
.method public final a(Laauy;)Laauz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laauw;

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, v0, Laauw;->c:Laauy;

    iget p1, v0, Laauw;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Laauw;->a:I

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final a(Ljava/lang/String;)Laauz;
    .locals 2

    .line 4
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laauw;

    if-eqz p1, :cond_0

    .line 6
    iget v1, v0, Laauw;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Laauw;->a:I

    iput-object p1, v0, Laauw;->b:Ljava/lang/String;

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method
