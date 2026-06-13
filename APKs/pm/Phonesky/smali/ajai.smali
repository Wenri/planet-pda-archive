.class abstract Lajai;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laiyf;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()Laiyf;
.end method

.method public final a(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajai;->a()Laiyf;

    move-result-object v0

    invoke-interface {v0, p1}, Laiyf;->a(I)V

    return-void
.end method

.method public final a(Laisn;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lajai;->a()Laiyf;

    move-result-object v0

    invoke-interface {v0, p1}, Laiyf;->a(Laisn;)V

    return-void
.end method

.method public final a(Laisv;)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Lajai;->a()Laiyf;

    move-result-object v0

    invoke-interface {v0, p1}, Laiyf;->a(Laisv;)V

    return-void
.end method

.method public final a(Laisx;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lajai;->a()Laiyf;

    move-result-object v0

    invoke-interface {v0, p1}, Laiyf;->a(Laisx;)V

    return-void
.end method

.method public final a(Laivi;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lajai;->a()Laiyf;

    move-result-object v0

    invoke-interface {v0, p1}, Laiyf;->a(Laivi;)V

    return-void
.end method

.method public a(Laiye;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/io/InputStream;)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Lajai;->a()Laiyf;

    move-result-object v0

    invoke-interface {v0, p1}, Laiyf;->a(Ljava/io/InputStream;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-virtual {p0}, Lajai;->a()Laiyf;

    move-result-object v0

    invoke-interface {v0, p1}, Laiyf;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 9
    invoke-virtual {p0}, Lajai;->a()Laiyf;

    move-result-object v0

    invoke-interface {v0, p1}, Laiyf;->a(Z)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    invoke-virtual {p0}, Lajai;->a()Laiyf;

    move-result-object v0

    invoke-interface {v0, p1}, Laiyf;->b(I)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajai;->a()Laiyf;

    move-result-object v0

    invoke-interface {v0}, Laiyf;->c()V

    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lajai;->a()Laiyf;

    move-result-object v0

    invoke-interface {v0, p1}, Laiyf;->c(I)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lajai;->a()Laiyf;

    move-result-object v0

    invoke-interface {v0}, Laiyf;->e()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Laeej;->a(Ljava/lang/Object;)Laeei;

    move-result-object v0

    invoke-virtual {p0}, Lajai;->a()Laiyf;

    move-result-object v1

    const-string v2, "delegate"

    .line 2
    invoke-virtual {v0, v2, v1}, Laeei;->a(Ljava/lang/String;Ljava/lang/Object;)Laeei;

    .line 3
    invoke-virtual {v0}, Laeei;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
