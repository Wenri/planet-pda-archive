.class final Lvfx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:J

.field private final e:Z

.field private final f:Lvki;

.field private final g:Lvki;

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Lvki;Lvki;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfx;->g:Lvki;

    iput-object p2, p0, Lvfx;->f:Lvki;

    iput-boolean p3, p0, Lvfx;->e:Z

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Lvki;->c(I)V

    invoke-virtual {p2}, Lvki;->i()I

    move-result p2

    iput p2, p0, Lvfx;->a:I

    invoke-virtual {p1, p3}, Lvki;->c(I)V

    invoke-virtual {p1}, Lvki;->i()I

    move-result p2

    iput p2, p0, Lvfx;->i:I

    invoke-virtual {p1}, Lvki;->g()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p1, "first_chunk must be 1"

    invoke-static {p2, p1}, Laafb;->b(ZLjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, Lvfx;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget v0, p0, Lvfx;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lvfx;->b:I

    iget v2, p0, Lvfx;->a:I

    if-eq v0, v2, :cond_3

    .line 2
    iget-boolean v0, p0, Lvfx;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvfx;->f:Lvki;

    invoke-virtual {v0}, Lvki;->j()J

    move-result-wide v2

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lvfx;->f:Lvki;

    invoke-virtual {v0}, Lvki;->f()J

    move-result-wide v2

    .line 2
    :goto_0
    iput-wide v2, p0, Lvfx;->d:J

    iget v0, p0, Lvfx;->b:I

    iget v2, p0, Lvfx;->h:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lvfx;->g:Lvki;

    invoke-virtual {v0}, Lvki;->i()I

    move-result v0

    iput v0, p0, Lvfx;->c:I

    iget-object v0, p0, Lvfx;->g:Lvki;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lvki;->d(I)V

    iget v0, p0, Lvfx;->i:I

    const/4 v2, -0x1

    add-int/2addr v0, v2

    iput v0, p0, Lvfx;->i:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lvfx;->g:Lvki;

    invoke-virtual {v0}, Lvki;->i()I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    iput v2, p0, Lvfx;->h:I

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
