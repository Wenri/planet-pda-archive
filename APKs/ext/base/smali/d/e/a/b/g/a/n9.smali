.class public final Ld/e/a/b/g/a/n9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"


# instance fields
.field public final synthetic a:Ld/e/a/b/g/a/f9;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/f9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-static {}, Ld/e/a/b/f/f/s9;->b()Z

    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 3
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 4
    sget-object v1, Ld/e/a/b/g/a/p;->a0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 6
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    iget-object v1, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    .line 7
    iget-object v1, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 8
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 9
    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/y4;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    iget-object v0, v0, Ld/e/a/b/g/a/y4;->r:Ld/e/a/b/g/a/a5;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/a5;->a(Z)V

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 13
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 14
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 15
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 16
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v1, "Detected application was in foreground"

    .line 17
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    .line 19
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 20
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 21
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ld/e/a/b/g/a/n9;->b(JZ)V

    :cond_0
    return-void
.end method

.method public final a(JZ)V
    .locals 3

    .line 22
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 23
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    .line 24
    invoke-virtual {v0}, Ld/e/a/b/g/a/f9;->y()V

    .line 25
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ld/e/a/b/g/a/y4;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 26
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    iget-object v0, v0, Ld/e/a/b/g/a/y4;->r:Ld/e/a/b/g/a/a5;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/a5;->a(Z)V

    .line 27
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    iget-object v0, v0, Ld/e/a/b/g/a/y4;->w:Ld/e/a/b/g/a/e5;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/e5;->a(J)V

    :cond_0
    if-eqz p3, :cond_1

    .line 28
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    .line 29
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 30
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 31
    sget-object v1, Ld/e/a/b/g/a/p;->V:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    iget-object v0, v0, Ld/e/a/b/g/a/y4;->v:Ld/e/a/b/g/a/e5;

    invoke-virtual {v0, p1, p2}, Ld/e/a/b/g/a/e5;->a(J)V

    .line 33
    :cond_1
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    iget-object v0, v0, Ld/e/a/b/g/a/y4;->r:Ld/e/a/b/g/a/a5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/a5;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Ld/e/a/b/g/a/n9;->b(JZ)V

    :cond_2
    return-void
.end method

.method public final b(JZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 2
    invoke-static {}, Ld/e/a/b/f/f/s9;->b()Z

    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    .line 3
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 5
    sget-object v1, Ld/e/a/b/g/a/p;->a0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    iget-object v0, v0, Ld/e/a/b/g/a/y4;->v:Ld/e/a/b/g/a/e5;

    invoke-virtual {v0, p1, p2}, Ld/e/a/b/g/a/e5;->a(J)V

    .line 8
    :cond_1
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    .line 9
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 10
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 11
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v0

    .line 12
    iget-object v2, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v2}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 13
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "Session started, time"

    invoke-virtual {v2, v1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 15
    iget-object v1, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    .line 16
    iget-object v1, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 17
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 18
    sget-object v2, Ld/e/a/b/g/a/p;->T:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v0, 0x3e8

    .line 19
    div-long v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 20
    :cond_2
    iget-object v1, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v1}, Ld/e/a/b/g/a/d4;->n()Ld/e/a/b/g/a/u6;

    move-result-object v1

    const-string v2, "auto"

    const-string v3, "_sid"

    move-object v4, v0

    move-wide v5, p1

    .line 21
    invoke-virtual/range {v1 .. v6}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 22
    iget-object v1, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->r:Ld/e/a/b/g/a/a5;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/a5;->a(Z)V

    .line 23
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 24
    iget-object v1, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    .line 25
    iget-object v1, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 26
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 27
    sget-object v2, Ld/e/a/b/g/a/p;->T:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "_sid"

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 29
    :cond_3
    iget-object v0, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    .line 30
    iget-object v0, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 31
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 32
    sget-object v1, Ld/e/a/b/g/a/p;->K0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    const-wide/16 v0, 0x1

    const-string p3, "_aib"

    .line 33
    invoke-virtual {v8, p3, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 34
    :cond_4
    iget-object p3, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {p3}, Ld/e/a/b/g/a/d4;->n()Ld/e/a/b/g/a/u6;

    move-result-object v3

    const-string v4, "auto"

    const-string v5, "_s"

    move-wide v6, p1

    .line 35
    invoke-virtual/range {v3 .. v8}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 36
    invoke-static {}, Ld/e/a/b/f/f/o8;->b()Z

    iget-object p3, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    .line 37
    iget-object p3, p3, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 38
    iget-object p3, p3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 39
    sget-object v0, Ld/e/a/b/g/a/p;->R0:Ld/e/a/b/g/a/g4;

    invoke-virtual {p3, v0}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 40
    iget-object p3, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {p3}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object p3

    iget-object p3, p3, Ld/e/a/b/g/a/y4;->B:Ld/e/a/b/g/a/g5;

    invoke-virtual {p3}, Ld/e/a/b/g/a/g5;->a()Ljava/lang/String;

    move-result-object p3

    .line 41
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 42
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "_ffr"

    .line 43
    invoke-virtual {v6, v0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object p3, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {p3}, Ld/e/a/b/g/a/d4;->n()Ld/e/a/b/g/a/u6;

    move-result-object v1

    const-string v2, "auto"

    const-string v3, "_ssr"

    move-wide v4, p1

    .line 45
    invoke-virtual/range {v1 .. v6}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 46
    :cond_5
    invoke-static {}, Ld/e/a/b/f/f/s9;->b()Z

    iget-object p3, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    .line 47
    iget-object p3, p3, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 48
    iget-object p3, p3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 49
    sget-object v0, Ld/e/a/b/g/a/p;->a0:Ld/e/a/b/g/a/g4;

    invoke-virtual {p3, v0}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result p3

    if-nez p3, :cond_6

    .line 50
    iget-object p3, p0, Ld/e/a/b/g/a/n9;->a:Ld/e/a/b/g/a/f9;

    invoke-virtual {p3}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object p3

    iget-object p3, p3, Ld/e/a/b/g/a/y4;->v:Ld/e/a/b/g/a/e5;

    invoke-virtual {p3, p1, p2}, Ld/e/a/b/g/a/e5;->a(J)V

    :cond_6
    return-void
.end method
