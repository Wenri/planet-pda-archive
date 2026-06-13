.class public final Lajpz;
.super Lajpe;
.source "SourceFile"


# instance fields
.field private final b:Lajmc;

.field private final c:I


# direct methods
.method public constructor <init>(Lajma;Lajmc;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lajpe;-><init>(Lajma;)V

    iput-object p2, p0, Lajpz;->b:Lajmc;

    .line 2
    iput p3, p0, Lajpz;->c:I

    return-void
.end method


# virtual methods
.method protected final b(Lajlz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lajpz;->b:Lajmc;

    instance-of v1, v0, Lajrx;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lajpz;->a:Lajma;

    invoke-interface {v0, p1}, Lajma;->a(Lajlz;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lajmc;->a()Lajme;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lajpz;->a:Lajma;

    new-instance v2, Lajqc;

    iget v3, p0, Lajpz;->c:I

    invoke-direct {v2, p1, v0, v3}, Lajqc;-><init>(Lajlz;Lajme;I)V

    invoke-interface {v1, v2}, Lajma;->a(Lajlz;)V

    return-void
.end method
