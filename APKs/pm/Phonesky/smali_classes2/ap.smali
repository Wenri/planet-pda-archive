.class abstract Lap;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lar;

.field public b:Z

.field public c:I

.field private final synthetic d:Lao;


# direct methods
.method constructor <init>(Lao;Lar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lap;->d:Lao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lap;->c:I

    .line 3
    iput-object p2, p0, Lap;->a:Lar;

    return-void
.end method


# virtual methods
.method final a(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lap;->b:Z

    if-eq p1, v0, :cond_3

    .line 2
    iput-boolean p1, p0, Lap;->b:Z

    iget-object v0, p0, Lap;->d:Lao;

    .line 3
    iget v1, v0, Lao;->c:I

    if-nez p1, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    add-int/2addr v2, v1

    iput v2, v0, Lao;->c:I

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {v0}, Lao;->a()V

    .line 5
    :cond_1
    iget-object p1, p0, Lap;->d:Lao;

    .line 6
    iget v0, p1, Lao;->c:I

    if-nez v0, :cond_2

    .line 7
    iget-boolean v0, p0, Lap;->b:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lao;->b()V

    .line 8
    :cond_2
    iget-boolean p1, p0, Lap;->b:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lap;->d:Lao;

    .line 9
    invoke-virtual {p1, p0}, Lao;->a(Lap;)V

    :cond_3
    return-void
.end method

.method abstract a()Z
.end method

.method a(Lah;)Z
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method b()V
    .locals 0

    return-void
.end method
