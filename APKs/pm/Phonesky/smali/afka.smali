.class public final Lafka;
.super Lafjy;
.source "SourceFile"

# interfaces
.implements Laflm;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lafos;->b:Lafos;

    .line 2
    invoke-direct {p0, v0}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    sget-object p1, Lafos;->b:Lafos;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(C)V
    .locals 0

    sget-object p1, Lagby;->n:Lagby;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(F)V
    .locals 0

    sget-object p1, Lahud;->j:Lahud;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    sget-object p1, Lahqz;->d:Lahqz;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(S)V
    .locals 0

    sget-object p1, Lahqt;->i:Lahqt;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    sget-object p1, Lahtz;->n:Lahtz;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    sget-object p1, Lajuh;->h:Lajuh;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method


# virtual methods
.method public final h(Lafin;)Lafka;
    .locals 2

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Lahud;

    if-eqz p1, :cond_0

    iget v1, v0, Lahud;->b:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Lahud;->b:I

    iput-object p1, v0, Lahud;->f:Lafin;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafjy;->b:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Lafkd;

    iget-object v1, v0, Lafkd;->a:Lafjq;

    .line 3
    invoke-virtual {v1}, Lafjq;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafjq;

    .line 4
    iput-object v1, v0, Lafkd;->a:Lafjq;

    :cond_0
    return-void
.end method

.method public final synthetic q()Lafjz;
    .locals 1

    invoke-virtual {p0}, Lafjy;->s()Laflk;

    move-result-object v0

    check-cast v0, Lafkd;

    return-object v0
.end method

.method public final synthetic s()Laflk;
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lafjy;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Lafkd;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Lafkd;

    iget-object v0, v0, Lafkd;->a:Lafjq;

    invoke-virtual {v0}, Lafjq;->b()V

    invoke-super {p0}, Lafjy;->q()Lafjz;

    move-result-object v0

    check-cast v0, Lafkd;

    :goto_0
    return-object v0
.end method
