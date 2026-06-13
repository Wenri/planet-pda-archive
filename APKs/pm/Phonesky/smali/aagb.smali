.class public final Laagb;
.super Lafjy;
.source "SourceFile"

# interfaces
.implements Laflm;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laafy;->d:Laafy;

    .line 3
    invoke-direct {p0, v0}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    sget-object p1, Laafy;->d:Laafy;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method


# virtual methods
.method public final a(I)Laagb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafy;

    .line 2
    iget v1, v0, Laafy;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Laafy;->a:I

    iput p1, v0, Laafy;->b:I

    return-object p0
.end method

.method public final a(J)Laagb;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafy;

    .line 4
    invoke-virtual {v0}, Laafy;->a()V

    iget-object v0, v0, Laafy;->c:Lafkm;

    invoke-interface {v0, p1, p2}, Lafkm;->a(J)V

    return-object p0
.end method
