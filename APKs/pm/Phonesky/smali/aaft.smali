.class public final Laaft;
.super Lafjy;
.source "SourceFile"

# interfaces
.implements Laflm;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laafq;->b:Laafq;

    .line 3
    invoke-direct {p0, v0}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    sget-object p1, Laafq;->b:Laafq;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method


# virtual methods
.method public final a(Laafv;)Laaft;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafq;

    .line 2
    iget-object v1, v0, Laafq;->a:Lafko;

    invoke-interface {v1}, Lafko;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Laafq;->a:Lafko;

    invoke-static {v1}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v1

    iput-object v1, v0, Laafq;->a:Lafko;

    .line 3
    :cond_0
    iget-object v0, v0, Laafq;->a:Lafko;

    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laafs;

    invoke-interface {v0, p1}, Lafko;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
