.class abstract Lajal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiye;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajal;->b()Laiye;

    move-result-object v0

    invoke-interface {v0}, Laiye;->a()V

    return-void
.end method

.method public final a(Laiuc;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lajal;->b()Laiye;

    move-result-object v0

    invoke-interface {v0, p1}, Laiye;->a(Laiuc;)V

    return-void
.end method

.method public a(Laivi;ILaiuc;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Lajgg;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lajal;->b()Laiye;

    move-result-object v0

    invoke-interface {v0, p1}, Laiye;->a(Lajgg;)V

    return-void
.end method

.method protected abstract b()Laiye;
.end method

.method public b(Laivi;Laiuc;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    invoke-virtual {p0}, Lajal;->b()Laiye;

    move-result-object v1

    const-string v2, "delegate"

    .line 2
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 3
    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
