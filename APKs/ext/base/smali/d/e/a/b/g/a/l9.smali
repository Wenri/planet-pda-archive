.class public final Ld/e/a/b/g/a/l9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"


# instance fields
.field public a:J

.field public b:J

.field public final c:Ld/e/a/b/g/a/g;

.field public final synthetic d:Ld/e/a/b/g/a/f9;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/f9;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ld/e/a/b/g/a/k9;

    iget-object v1, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    iget-object v1, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-direct {v0, p0, v1}, Ld/e/a/b/g/a/k9;-><init>(Ld/e/a/b/g/a/l9;Ld/e/a/b/g/a/n6;)V

    iput-object v0, p0, Ld/e/a/b/g/a/l9;->c:Ld/e/a/b/g/a/g;

    .line 3
    iget-object p1, p1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 4
    iget-object p1, p1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 5
    check-cast p1, Ld/e/a/b/c/n/d;

    invoke-virtual {p1}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v0

    iput-wide v0, p0, Ld/e/a/b/g/a/l9;->a:J

    .line 6
    iget-wide v0, p0, Ld/e/a/b/g/a/l9;->a:J

    iput-wide v0, p0, Ld/e/a/b/g/a/l9;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 59
    iget-object v0, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    .line 60
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 61
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 62
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v0

    .line 63
    iget-wide v2, p0, Ld/e/a/b/g/a/l9;->b:J

    sub-long v2, v0, v2

    .line 64
    iput-wide v0, p0, Ld/e/a/b/g/a/l9;->b:J

    return-wide v2
.end method

.method public final a(ZZJ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d3;->u()V

    .line 3
    sget-object v0, Ld/e/a/b/f/f/a9;->c:Ld/e/a/b/f/f/a9;

    invoke-virtual {v0}, Ld/e/a/b/f/f/a9;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/c9;

    invoke-virtual {v0}, Ld/e/a/b/f/f/c9;->a()Z

    .line 4
    iget-object v0, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    .line 5
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 6
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 7
    sget-object v1, Ld/e/a/b/g/a/p;->W0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object p3, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    .line 9
    iget-object p3, p3, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 10
    iget-object p3, p3, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 11
    check-cast p3, Ld/e/a/b/c/n/d;

    invoke-virtual {p3}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide p3

    .line 12
    :cond_0
    invoke-static {}, Ld/e/a/b/f/f/s9;->b()Z

    iget-object v0, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    .line 13
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 14
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 15
    sget-object v1, Ld/e/a/b/g/a/p;->S0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    :cond_1
    iget-object v0, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    iget-object v0, v0, Ld/e/a/b/g/a/y4;->v:Ld/e/a/b/g/a/e5;

    iget-object v1, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    .line 18
    iget-object v1, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 19
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 20
    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/e5;->a(J)V

    .line 21
    :cond_2
    iget-wide v0, p0, Ld/e/a/b/g/a/l9;->a:J

    sub-long v0, p3, v0

    if-nez p1, :cond_3

    const-wide/16 v2, 0x3e8

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    .line 22
    iget-object p1, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    invoke-virtual {p1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 23
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-virtual {p1, p3, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    return p1

    .line 25
    :cond_3
    iget-object p1, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    .line 26
    iget-object p1, p1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 27
    iget-object p1, p1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 28
    sget-object v2, Ld/e/a/b/g/a/p;->c0:Ld/e/a/b/g/a/g4;

    invoke-virtual {p1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-nez p2, :cond_4

    .line 29
    invoke-virtual {p0}, Ld/e/a/b/g/a/l9;->a()J

    move-result-wide v0

    .line 30
    :cond_4
    iget-object p1, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    invoke-virtual {p1}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object p1

    iget-object p1, p1, Ld/e/a/b/g/a/y4;->w:Ld/e/a/b/g/a/e5;

    invoke-virtual {p1, v0, v1}, Ld/e/a/b/g/a/e5;->a(J)V

    .line 31
    iget-object p1, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    invoke-virtual {p1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 32
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Recording user engagement, ms"

    invoke-virtual {p1, v3, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_et"

    .line 35
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 36
    iget-object v0, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    .line 37
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->q()Ld/e/a/b/g/a/y7;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/y7;->x()Ld/e/a/b/g/a/w7;

    move-result-object v0

    const/4 v1, 0x1

    .line 38
    invoke-static {v0, p1, v1}, Ld/e/a/b/g/a/y7;->a(Ld/e/a/b/g/a/w7;Landroid/os/Bundle;Z)V

    .line 39
    iget-object v0, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    .line 40
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 41
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 42
    sget-object v2, Ld/e/a/b/g/a/p;->c0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 43
    iget-object v0, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    .line 44
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 45
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 46
    sget-object v2, Ld/e/a/b/g/a/p;->d0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    const-wide/16 v2, 0x1

    const-string v0, "_fr"

    .line 47
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 48
    :cond_5
    iget-object v0, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    .line 49
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 50
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 51
    sget-object v2, Ld/e/a/b/g/a/p;->d0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_7

    .line 52
    :cond_6
    iget-object p2, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    invoke-virtual {p2}, Ld/e/a/b/g/a/d4;->n()Ld/e/a/b/g/a/u6;

    move-result-object p2

    const-string v0, "auto"

    const-string v2, "_e"

    .line 53
    invoke-virtual {p2, v0, v2, p1}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 54
    :cond_7
    iput-wide p3, p0, Ld/e/a/b/g/a/l9;->a:J

    .line 55
    iget-object p1, p0, Ld/e/a/b/g/a/l9;->c:Ld/e/a/b/g/a/g;

    invoke-virtual {p1}, Ld/e/a/b/g/a/g;->b()V

    .line 56
    iget-object p1, p0, Ld/e/a/b/g/a/l9;->c:Ld/e/a/b/g/a/g;

    const-wide/16 p2, 0x0

    const-wide/32 v2, 0x36ee80

    iget-object p4, p0, Ld/e/a/b/g/a/l9;->d:Ld/e/a/b/g/a/f9;

    .line 57
    invoke-virtual {p4}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object p4

    iget-object p4, p4, Ld/e/a/b/g/a/y4;->w:Ld/e/a/b/g/a/e5;

    invoke-virtual {p4}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    .line 58
    invoke-virtual {p1, p2, p3}, Ld/e/a/b/g/a/g;->a(J)V

    return v1
.end method
