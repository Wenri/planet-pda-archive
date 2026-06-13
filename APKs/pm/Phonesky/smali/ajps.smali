.class public final Lajps;
.super Lajpe;
.source "SourceFile"


# instance fields
.field private final b:Lajna;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Lajma;Lajna;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lajpe;-><init>(Lajma;)V

    iput-object p2, p0, Lajps;->b:Lajna;

    const p1, 0x7fffffff

    .line 2
    iput p1, p0, Lajps;->c:I

    iput p3, p0, Lajps;->d:I

    return-void
.end method


# virtual methods
.method public final b(Lajlz;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lajps;->a:Lajma;

    iget-object v1, p0, Lajps;->b:Lajna;

    invoke-static {v0, p1, v1}, Lajqb;->a(Lajma;Lajlz;Lajna;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lajps;->a:Lajma;

    new-instance v1, Lajpu;

    iget-object v2, p0, Lajps;->b:Lajna;

    iget v3, p0, Lajps;->c:I

    iget v4, p0, Lajps;->d:I

    invoke-direct {v1, p1, v2, v3, v4}, Lajpu;-><init>(Lajlz;Lajna;II)V

    invoke-interface {v0, v1}, Lajma;->a(Lajlz;)V

    :cond_0
    return-void
.end method
