.class public final Laafz;
.super Lafjy;
.source "SourceFile"

# interfaces
.implements Laflm;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laafw;->e:Laafw;

    .line 3
    invoke-direct {p0, v0}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    sget-object p1, Laafw;->e:Laafw;

    invoke-direct {p0, p1}, Lafjy;-><init>(Lafjz;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)Laafz;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafw;

    .line 2
    iget-object v1, v0, Laafw;->a:Lafkm;

    invoke-interface {v1}, Lafkm;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Laafw;->a:Lafkm;

    invoke-static {v1}, Lafjz;->a(Lafkm;)Lafkm;

    move-result-object v1

    iput-object v1, v0, Laafw;->a:Lafkm;

    .line 3
    :cond_0
    iget-object v0, v0, Laafw;->a:Lafkm;

    .line 4
    invoke-static {p1, v0}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-object p0
.end method

.method public final b(Ljava/lang/Iterable;)Laafz;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafw;

    .line 2
    iget-object v1, v0, Laafw;->b:Lafkm;

    invoke-interface {v1}, Lafkm;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Laafw;->b:Lafkm;

    invoke-static {v1}, Lafjz;->a(Lafkm;)Lafkm;

    move-result-object v1

    iput-object v1, v0, Laafw;->b:Lafkm;

    .line 3
    :cond_0
    iget-object v0, v0, Laafw;->b:Lafkm;

    .line 4
    invoke-static {p1, v0}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-object p0
.end method

.method public final c(Ljava/lang/Iterable;)Laafz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object v0, p0, Lafjy;->a:Lafjz;

    check-cast v0, Laafw;

    .line 2
    invoke-virtual {v0}, Laafw;->a()V

    iget-object v0, v0, Laafw;->c:Lafko;

    .line 3
    invoke-static {p1, v0}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-object p0
.end method
