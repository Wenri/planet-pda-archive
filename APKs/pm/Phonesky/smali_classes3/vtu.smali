.class public final Lvtu;
.super Lafjy;
.source "SourceFile"

# interfaces
.implements Laflm;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lvtr;->d:Lvtr;

    .line 3
    invoke-direct {p0, v0}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    sget-object p1, Lvtr;->d:Lvtr;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lvtu;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Lvtr;

    .line 2
    iget v1, v0, Lvtr;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lvtr;->a:I

    iput p1, v0, Lvtr;->c:I

    return-object p0
.end method

.method public final a(Z)Lvtu;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Lvtr;

    .line 4
    iget v1, v0, Lvtr;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lvtr;->a:I

    iput-boolean p1, v0, Lvtr;->b:Z

    return-object p0
.end method

.method public final a()Z
    .locals 1

    .line 5
    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Lvtr;

    .line 6
    iget-boolean v0, v0, Lvtr;->b:Z

    return v0
.end method
