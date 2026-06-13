.class public final Lajpi;
.super Lajpe;
.source "SourceFile"


# instance fields
.field private final b:Lajna;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Lajma;Lajna;I)V
    .locals 0

    invoke-direct {p0, p1}, Lajpe;-><init>(Lajma;)V

    iput-object p2, p0, Lajpi;->b:Lajna;

    const/4 p1, 0x2

    iput p1, p0, Lajpi;->d:I

    const/16 p1, 0x8

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lajpi;->c:I

    return-void
.end method


# virtual methods
.method public final b(Lajlz;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lajpi;->a:Lajma;

    iget-object v1, p0, Lajpi;->b:Lajna;

    invoke-static {v0, p1, v1}, Lajqb;->a(Lajma;Lajlz;Lajna;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget v0, p0, Lajpi;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lajsq;

    invoke-direct {v0, p1}, Lajsq;-><init>(Lajlz;)V

    iget-object p1, p0, Lajpi;->a:Lajma;

    new-instance v1, Lajpj;

    iget-object v2, p0, Lajpi;->b:Lajna;

    iget v3, p0, Lajpi;->c:I

    invoke-direct {v1, v0, v2, v3}, Lajpj;-><init>(Lajlz;Lajna;I)V

    invoke-interface {p1, v1}, Lajma;->a(Lajlz;)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lajpi;->a:Lajma;

    new-instance v3, Lajph;

    iget-object v4, p0, Lajpi;->b:Lajna;

    iget v5, p0, Lajpi;->c:I

    const/4 v6, 0x3

    if-ne v0, v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v3, p1, v4, v5, v1}, Lajph;-><init>(Lajlz;Lajna;IZ)V

    invoke-interface {v2, v3}, Lajma;->a(Lajlz;)V

    :cond_2
    return-void
.end method
