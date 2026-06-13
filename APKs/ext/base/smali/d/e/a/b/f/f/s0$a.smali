.class public final Ld/e/a/b/f/f/s0$a;
.super Ld/e/a/b/f/f/z3$b;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/k5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/f/f/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/f/f/z3$b<",
        "Ld/e/a/b/f/f/s0;",
        "Ld/e/a/b/f/f/s0$a;",
        ">;",
        "Ld/e/a/b/f/f/k5;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/s0;->zzi:Ld/e/a/b/f/f/s0;

    .line 2
    invoke-direct {p0, v0}, Ld/e/a/b/f/f/z3$b;-><init>(Ld/e/a/b/f/f/z3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ld/e/a/b/f/f/b1;)V
    .locals 0

    .line 3
    sget-object p1, Ld/e/a/b/f/f/s0;->zzi:Ld/e/a/b/f/f/s0;

    .line 4
    invoke-direct {p0, p1}, Ld/e/a/b/f/f/z3$b;-><init>(Ld/e/a/b/f/f/z3;)V

    return-void
.end method


# virtual methods
.method public final a(ILd/e/a/b/f/f/u0;)Ld/e/a/b/f/f/s0$a;
    .locals 1

    .line 2
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 5
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/s0;

    invoke-static {v0, p1, p2}, Ld/e/a/b/f/f/s0;->a(Ld/e/a/b/f/f/s0;ILd/e/a/b/f/f/u0;)V

    return-object p0
.end method

.method public final a(J)Ld/e/a/b/f/f/s0$a;
    .locals 2

    .line 14
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 17
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/s0;

    .line 18
    iget v1, v0, Ld/e/a/b/f/f/s0;->zzc:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Ld/e/a/b/f/f/s0;->zzc:I

    .line 19
    iput-wide p1, v0, Ld/e/a/b/f/f/s0;->zzf:J

    return-object p0
.end method

.method public final a(Ld/e/a/b/f/f/u0$a;)Ld/e/a/b/f/f/s0$a;
    .locals 1

    .line 6
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 9
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/s0;

    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object p1

    check-cast p1, Ld/e/a/b/f/f/u0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/s0;->a(Ld/e/a/b/f/f/s0;Ld/e/a/b/f/f/u0;)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ld/e/a/b/f/f/s0$a;
    .locals 1

    .line 10
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 13
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/s0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/s0;->a(Ld/e/a/b/f/f/s0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final a(I)Ld/e/a/b/f/f/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/s0;

    invoke-virtual {v0, p1}, Ld/e/a/b/f/f/s0;->b(I)Ld/e/a/b/f/f/u0;

    move-result-object p1

    return-object p1
.end method

.method public final b(I)Ld/e/a/b/f/f/s0$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/s0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/s0;->a(Ld/e/a/b/f/f/s0;I)V

    return-object p0
.end method

.method public final b(J)Ld/e/a/b/f/f/s0$a;
    .locals 2

    .line 5
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 8
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/s0;

    .line 9
    iget v1, v0, Ld/e/a/b/f/f/s0;->zzc:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Ld/e/a/b/f/f/s0;->zzc:I

    .line 10
    iput-wide p1, v0, Ld/e/a/b/f/f/s0;->zzg:J

    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/e/a/b/f/f/u0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/s0;

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/f/f/s0;->k()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/s0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/s0;->l()I

    move-result v0

    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/s0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/s0;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/s0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/s0;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/s0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/s0;->q()J

    move-result-wide v0

    return-wide v0
.end method
