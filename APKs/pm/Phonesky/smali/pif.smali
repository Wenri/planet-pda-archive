.class public final Lpif;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpie;


# direct methods
.method synthetic constructor <init>(Lpie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpif;->a:Lpie;

    return-void
.end method

.method public static i()Lpii;
    .locals 1

    new-instance v0, Lpii;

    invoke-direct {v0}, Lpii;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lpif;->a:Lpie;

    .line 2
    iget-wide v0, v0, Lpie;->b:J

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpif;->a:Lpie;

    .line 2
    iget-boolean v0, v0, Lpie;->i:Z

    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lpif;->a:Lpie;

    .line 2
    iget-wide v0, v0, Lpie;->c:J

    return-wide v0
.end method

.method public final d()Lphx;
    .locals 1

    iget-object v0, p0, Lpif;->a:Lpie;

    invoke-virtual {v0}, Lpie;->b()Lphx;

    move-result-object v0

    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpif;->a:Lpie;

    .line 2
    iget-boolean v0, v0, Lpie;->e:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lpif;

    if-eqz v0, :cond_0

    check-cast p1, Lpif;

    iget-object p1, p1, Lpif;->a:Lpie;

    iget-object v0, p0, Lpif;->a:Lpie;

    invoke-static {p1, v0}, Lafob;->a(Lafob;Lafob;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpif;->a:Lpie;

    .line 2
    iget-boolean v0, v0, Lpie;->f:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpif;->a:Lpie;

    .line 2
    iget-boolean v0, v0, Lpie;->h:Z

    return v0
.end method

.method public final h()Lpii;
    .locals 2

    new-instance v0, Lpii;

    iget-object v1, p0, Lpif;->a:Lpie;

    invoke-direct {v0, v1}, Lpii;-><init>(Lpie;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lpif;->a:Lpie;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Lpif;->a:Lpie;

    invoke-virtual {v0}, Lpie;->c()I

    move-result v0

    return v0
.end method
