.class final Lajef;
.super Ljava/io/InputStream;
.source "SourceFile"

# interfaces
.implements Laito;


# instance fields
.field private final a:Lajed;


# direct methods
.method public constructor <init>(Lajed;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-string v0, "buffer"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajed;

    iput-object p1, p0, Lajef;->a:Lajed;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    iget-object v0, p0, Lajef;->a:Lajed;

    invoke-interface {v0}, Lajed;->a()I

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lajef;->a:Lajed;

    invoke-interface {v0}, Lajed;->close()V

    return-void
.end method

.method public final read()I
    .locals 1

    .line 1
    iget-object v0, p0, Lajef;->a:Lajed;

    invoke-interface {v0}, Lajed;->a()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lajef;->a:Lajed;

    invoke-interface {v0}, Lajed;->b()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final read([BII)I
    .locals 1

    .line 3
    iget-object v0, p0, Lajef;->a:Lajed;

    invoke-interface {v0}, Lajed;->a()I

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lajef;->a:Lajed;

    invoke-interface {v0}, Lajed;->a()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lajef;->a:Lajed;

    invoke-interface {v0, p1, p2, p3}, Lajed;->a([BII)V

    return p3

    :cond_0
    const/4 p1, -0x1

    return p1
.end method
