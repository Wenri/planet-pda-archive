.class public final Ld/e/a/b/f/f/w0$a;
.super Ld/e/a/b/f/f/z3$b;
.source "com.google.android.gms:play-services-measurement@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/k5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/f/f/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/f/f/z3$b<",
        "Ld/e/a/b/f/f/w0;",
        "Ld/e/a/b/f/f/w0$a;",
        ">;",
        "Ld/e/a/b/f/f/k5;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ld/e/a/b/f/f/w0;->zzav:Ld/e/a/b/f/f/w0;

    .line 2
    invoke-direct {p0, v0}, Ld/e/a/b/f/f/z3$b;-><init>(Ld/e/a/b/f/f/z3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ld/e/a/b/f/f/b1;)V
    .locals 0

    .line 3
    sget-object p1, Ld/e/a/b/f/f/w0;->zzav:Ld/e/a/b/f/f/w0;

    .line 4
    invoke-direct {p0, p1}, Ld/e/a/b/f/f/z3$b;-><init>(Ld/e/a/b/f/f/z3;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ld/e/a/b/f/f/s0;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-virtual {v0, p1}, Ld/e/a/b/f/f/w0;->b(I)Ld/e/a/b/f/f/s0;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILd/e/a/b/f/f/a1;)Ld/e/a/b/f/f/w0$a;
    .locals 1

    .line 16
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 19
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1, p2}, Ld/e/a/b/f/f/w0;->a(Ld/e/a/b/f/f/w0;ILd/e/a/b/f/f/a1;)V

    return-object p0
.end method

.method public final a(ILd/e/a/b/f/f/s0$a;)Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 6
    invoke-virtual {p2}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object p2

    check-cast p2, Ld/e/a/b/f/f/s0;

    .line 7
    invoke-static {v0, p1, p2}, Ld/e/a/b/f/f/w0;->a(Ld/e/a/b/f/f/w0;ILd/e/a/b/f/f/s0;)V

    return-object p0
.end method

.method public final a(J)Ld/e/a/b/f/f/w0$a;
    .locals 2

    .line 28
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 31
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 32
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 33
    iput-wide p1, v0, Ld/e/a/b/f/f/w0;->zzh:J

    return-object p0
.end method

.method public final a(Ld/e/a/b/f/f/a1$a;)Ld/e/a/b/f/f/w0$a;
    .locals 1

    .line 24
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 27
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object p1

    check-cast p1, Ld/e/a/b/f/f/a1;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->a(Ld/e/a/b/f/f/w0;Ld/e/a/b/f/f/a1;)V

    return-object p0
.end method

.method public final a(Ld/e/a/b/f/f/a1;)Ld/e/a/b/f/f/w0$a;
    .locals 1

    .line 20
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 23
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->a(Ld/e/a/b/f/f/w0;Ld/e/a/b/f/f/a1;)V

    return-object p0
.end method

.method public final a(Ld/e/a/b/f/f/s0$a;)Ld/e/a/b/f/f/w0$a;
    .locals 1

    .line 8
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 11
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-virtual {p1}, Ld/e/a/b/f/f/z3$b;->h()Ld/e/a/b/f/f/j5;

    move-result-object p1

    check-cast p1, Ld/e/a/b/f/f/s0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->a(Ld/e/a/b/f/f/w0;Ld/e/a/b/f/f/s0;)V

    return-object p0
.end method

.method public final a(Ljava/lang/Iterable;)Ld/e/a/b/f/f/w0$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ld/e/a/b/f/f/s0;",
            ">;)",
            "Ld/e/a/b/f/f/w0$a;"
        }
    .end annotation

    .line 12
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 15
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->a(Ld/e/a/b/f/f/w0;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;
    .locals 1

    .line 34
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 37
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->a(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final a(Z)Ld/e/a/b/f/f/w0$a;
    .locals 3

    .line 38
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 41
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 42
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 43
    iput-boolean p1, v0, Ld/e/a/b/f/f/w0;->zzx:Z

    return-object p0
.end method

.method public final b(I)Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->a(Ld/e/a/b/f/f/w0;I)V

    return-object p0
.end method

.method public final b(J)Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 9
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 10
    iput-wide p1, v0, Ld/e/a/b/f/f/w0;->zzi:J

    return-object p0
.end method

.method public final b(Ljava/lang/Iterable;)Ld/e/a/b/f/f/w0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ld/e/a/b/f/f/q0;",
            ">;)",
            "Ld/e/a/b/f/f/w0$a;"
        }
    .end annotation

    .line 21
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 24
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 25
    iget-object v1, v0, Ld/e/a/b/f/f/w0;->zzae:Ld/e/a/b/f/f/h4;

    move-object v2, v1

    check-cast v2, Ld/e/a/b/f/f/s2;

    .line 26
    iget-boolean v2, v2, Ld/e/a/b/f/f/s2;->b:Z

    if-nez v2, :cond_1

    .line 27
    invoke-static {v1}, Ld/e/a/b/f/f/z3;->a(Ld/e/a/b/f/f/h4;)Ld/e/a/b/f/f/h4;

    move-result-object v1

    iput-object v1, v0, Ld/e/a/b/f/f/w0;->zzae:Ld/e/a/b/f/f/h4;

    .line 28
    :cond_1
    iget-object v0, v0, Ld/e/a/b/f/f/w0;->zzae:Ld/e/a/b/f/f/h4;

    invoke-static {p1, v0}, Ld/e/a/b/f/f/q2;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;
    .locals 1

    .line 11
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 14
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->b(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Z)Ld/e/a/b/f/f/w0$a;
    .locals 3

    .line 15
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 18
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 19
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    const/high16 v2, 0x800000

    or-int/2addr v1, v2

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 20
    iput-boolean p1, v0, Ld/e/a/b/f/f/w0;->zzad:Z

    return-object p0
.end method

.method public final c(I)Ld/e/a/b/f/f/a1;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-virtual {v0, p1}, Ld/e/a/b/f/f/w0;->c(I)Ld/e/a/b/f/f/a1;

    move-result-object p1

    return-object p1
.end method

.method public final c(J)Ld/e/a/b/f/f/w0$a;
    .locals 2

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

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 6
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 7
    iput-wide p1, v0, Ld/e/a/b/f/f/w0;->zzj:J

    return-object p0
.end method

.method public final c(Ljava/lang/Iterable;)Ld/e/a/b/f/f/w0$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Ld/e/a/b/f/f/w0$a;"
        }
    .end annotation

    .line 12
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 15
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 16
    iget-object v1, v0, Ld/e/a/b/f/f/w0;->zzar:Ld/e/a/b/f/f/f4;

    move-object v2, v1

    check-cast v2, Ld/e/a/b/f/f/s2;

    .line 17
    iget-boolean v2, v2, Ld/e/a/b/f/f/s2;->b:Z

    if-nez v2, :cond_2

    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0xa

    goto :goto_0

    :cond_1
    shl-int/lit8 v2, v2, 0x1

    .line 19
    :goto_0
    check-cast v1, Ld/e/a/b/f/f/c4;

    invoke-virtual {v1, v2}, Ld/e/a/b/f/f/c4;->b(I)Ld/e/a/b/f/f/f4;

    move-result-object v1

    .line 20
    iput-object v1, v0, Ld/e/a/b/f/f/w0;->zzar:Ld/e/a/b/f/f/f4;

    .line 21
    :cond_2
    iget-object v0, v0, Ld/e/a/b/f/f/w0;->zzar:Ld/e/a/b/f/f/f4;

    invoke-static {p1, v0}, Ld/e/a/b/f/f/q2;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;
    .locals 1

    .line 8
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 11
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->c(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(I)Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->b(Ld/e/a/b/f/f/w0;I)V

    return-object p0
.end method

.method public final d(J)Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 9
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 10
    iput-wide p1, v0, Ld/e/a/b/f/f/w0;->zzk:J

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;
    .locals 1

    .line 11
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 14
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->d(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e(I)Ld/e/a/b/f/f/w0$a;
    .locals 2

    .line 7
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 10
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 11
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 12
    iput p1, v0, Ld/e/a/b/f/f/w0;->zzq:I

    return-object p0
.end method

.method public final e(J)Ld/e/a/b/f/f/w0$a;
    .locals 2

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

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 5
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 6
    iput-wide p1, v0, Ld/e/a/b/f/f/w0;->zzl:J

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;
    .locals 1

    .line 13
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 16
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->e(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final f(I)Ld/e/a/b/f/f/w0$a;
    .locals 3

    .line 11
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 14
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 15
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    const/high16 v2, 0x100000

    or-int/2addr v1, v2

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 16
    iput p1, v0, Ld/e/a/b/f/f/w0;->zzaa:I

    return-object p0
.end method

.method public final f(J)Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 9
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 10
    iput-wide p1, v0, Ld/e/a/b/f/f/w0;->zzu:J

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->f(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final g(I)Ld/e/a/b/f/f/w0$a;
    .locals 3

    .line 11
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 14
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 15
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 16
    iput p1, v0, Ld/e/a/b/f/f/w0;->zzag:I

    return-object p0
.end method

.method public final g(J)Ld/e/a/b/f/f/w0$a;
    .locals 3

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

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 9
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 10
    iput-wide p1, v0, Ld/e/a/b/f/f/w0;->zzv:J

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->g(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h(I)Ld/e/a/b/f/f/w0$a;
    .locals 2

    .line 11
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 14
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 15
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzd:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzd:I

    .line 16
    iput p1, v0, Ld/e/a/b/f/f/w0;->zzao:I

    return-object p0
.end method

.method public final h(J)Ld/e/a/b/f/f/w0$a;
    .locals 3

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

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 9
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 10
    iput-wide p1, v0, Ld/e/a/b/f/f/w0;->zzz:J

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->h(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final i()Ld/e/a/b/f/f/w0$a;
    .locals 3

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

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 5
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 6
    iput v2, v0, Ld/e/a/b/f/f/w0;->zze:I

    return-object p0
.end method

.method public final i(J)Ld/e/a/b/f/f/w0$a;
    .locals 3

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

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 18
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    const/high16 v2, 0x20000000

    or-int/2addr v1, v2

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 19
    iput-wide p1, v0, Ld/e/a/b/f/f/w0;->zzak:J

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->i(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/e/a/b/f/f/s0;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 8
    invoke-virtual {v0}, Ld/e/a/b/f/f/w0;->U()Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/w0;->W()I

    move-result v0

    return v0
.end method

.method public final j(J)Ld/e/a/b/f/f/w0$a;
    .locals 3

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

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 10
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    const/high16 v2, 0x40000000    # 2.0f

    or-int/2addr v1, v2

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 11
    iput-wide p1, v0, Ld/e/a/b/f/f/w0;->zzal:J

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->j(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final k()Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0}, Ld/e/a/b/f/f/w0;->a(Ld/e/a/b/f/f/w0;)V

    return-object p0
.end method

.method public final k(J)Ld/e/a/b/f/f/w0$a;
    .locals 2

    .line 9
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 12
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 13
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzd:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzd:I

    .line 14
    iput-wide p1, v0, Ld/e/a/b/f/f/w0;->zzas:J

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;
    .locals 1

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

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->k(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;
    .locals 1

    .line 4
    iget-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ld/e/a/b/f/f/z3$b;->f()V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ld/e/a/b/f/f/z3$b;->d:Z

    .line 7
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->l(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/e/a/b/f/f/a1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 2
    invoke-virtual {v0}, Ld/e/a/b/f/f/w0;->X()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/w0;->Y()I

    move-result v0

    return v0
.end method

.method public final m(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->m(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/w0;->c0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->o(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/w0;->e0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o(Ljava/lang/String;)Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0, p1}, Ld/e/a/b/f/f/w0;->p(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final p()Ld/e/a/b/f/f/w0$a;
    .locals 3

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

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 5
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    and-int/lit8 v1, v1, -0x11

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, v0, Ld/e/a/b/f/f/w0;->zzk:J

    return-object p0
.end method

.method public final q()Ld/e/a/b/f/f/w0$a;
    .locals 3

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

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 5
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    and-int/lit8 v1, v1, -0x21

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, v0, Ld/e/a/b/f/f/w0;->zzl:J

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/w0;->q0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()Ld/e/a/b/f/f/w0$a;
    .locals 3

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

    check-cast v0, Ld/e/a/b/f/f/w0;

    .line 5
    iget v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    const v2, -0x200001

    and-int/2addr v1, v2

    iput v1, v0, Ld/e/a/b/f/f/w0;->zzc:I

    .line 6
    sget-object v1, Ld/e/a/b/f/f/w0;->zzav:Ld/e/a/b/f/f/w0;

    .line 7
    iget-object v1, v1, Ld/e/a/b/f/f/w0;->zzab:Ljava/lang/String;

    .line 8
    iput-object v1, v0, Ld/e/a/b/f/f/w0;->zzab:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/w0;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ld/e/a/b/f/f/w0$a;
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

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-static {v0}, Ld/e/a/b/f/f/w0;->b(Ld/e/a/b/f/f/w0;)V

    return-object p0
.end method

.method public final v()Ld/e/a/b/f/f/w0$a;
    .locals 2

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

    check-cast v0, Ld/e/a/b/f/f/w0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/e/a/b/f/f/w0;->n(Ld/e/a/b/f/f/w0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$b;->c:Ld/e/a/b/f/f/z3;

    check-cast v0, Ld/e/a/b/f/f/w0;

    invoke-virtual {v0}, Ld/e/a/b/f/f/w0;->Q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
