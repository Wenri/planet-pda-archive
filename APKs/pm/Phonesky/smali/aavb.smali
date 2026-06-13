.class public final Laavb;
.super Lafjy;
.source "SourceFile"

# interfaces
.implements Laflm;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laauy;->d:Laauy;

    .line 3
    invoke-direct {p0, v0}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    sget-object p1, Laauy;->d:Laauy;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method


# virtual methods
.method public final a(I)Laavb;
    .locals 2

    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laauy;

    iget v1, v0, Laauy;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Laauy;->a:I

    iput p1, v0, Laauy;->b:I

    return-object p0
.end method
