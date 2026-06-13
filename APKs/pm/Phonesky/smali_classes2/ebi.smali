.class public final Lebi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldzq;

.field private final b:Ldzt;

.field private final c:Leam;

.field private final synthetic d:Lebf;


# direct methods
.method public constructor <init>(Lebf;Ldzq;Ldzt;Leam;)V
    .locals 0

    iput-object p1, p0, Lebi;->d:Lebf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lebi;->a:Ldzq;

    iput-object p3, p0, Lebi;->b:Ldzt;

    iput-object p4, p0, Lebi;->c:Leam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lebi;->c:Leam;

    invoke-interface {v0}, Leam;->a()V

    .line 2
    iget-object v0, p0, Lebi;->d:Lebf;

    iget-object v0, v0, Lebf;->a:Leao;

    .line 3
    iget-object v1, p0, Lebi;->a:Ldzq;

    iget-object v1, v1, Ldzq;->k:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move-object v8, v1

    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v1}, Lebk;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Leba;->a:Leba;

    goto :goto_0

    .line 39
    :cond_1
    sget-object v1, Leba;->b:Leba;

    goto :goto_0

    .line 5
    :goto_1
    iget-object v1, p0, Lebi;->d:Lebf;

    sget-object v4, Ldzr;->k:Ldzr;

    iget-object v2, p0, Lebi;->a:Ldzq;

    .line 6
    iget-object v5, v2, Ldzq;->a:Ljava/lang/String;

    .line 7
    iget-object v6, p0, Lebi;->b:Ldzt;

    move-object v2, v8

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lebf;->a(Leba;Leao;Ldzr;Ljava/lang/String;Ldzt;)Z

    iget-object v1, p0, Lebi;->b:Ldzt;

    invoke-virtual {v1}, Ldzt;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lebi;->a:Ldzq;

    .line 8
    iget-object v1, v1, Ldzq;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Leao;->a(Ljava/lang/String;)Leao;

    move-result-object v0

    iget-object v2, p0, Lebi;->d:Lebf;

    sget-object v5, Ldzr;->a:Ldzr;

    iget-object v1, p0, Lebi;->a:Ldzq;

    .line 10
    iget-object v6, v1, Ldzq;->d:Ljava/lang/String;

    .line 11
    iget-object v7, p0, Lebi;->b:Ldzt;

    move-object v3, v8

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, Lebf;->a(Leba;Leao;Ldzr;Ljava/lang/String;Ldzt;)Z

    iget-object v1, p0, Lebi;->b:Ldzt;

    invoke-virtual {v1}, Ldzt;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lebi;->a:Ldzq;

    .line 12
    iget-object v1, v1, Ldzq;->d:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Leao;->a(Ljava/lang/String;)Leao;

    move-result-object v0

    iget-object v2, p0, Lebi;->d:Lebf;

    sget-object v5, Ldzr;->b:Ldzr;

    iget-object v1, p0, Lebi;->a:Ldzq;

    .line 14
    iget-object v6, v1, Ldzq;->e:Ljava/lang/String;

    .line 15
    iget-object v7, p0, Lebi;->b:Ldzt;

    move-object v3, v8

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, Lebf;->a(Leba;Leao;Ldzr;Ljava/lang/String;Ldzt;)Z

    iget-object v1, p0, Lebi;->b:Ldzt;

    invoke-virtual {v1}, Ldzt;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lebi;->a:Ldzq;

    .line 16
    iget-object v1, v1, Ldzq;->e:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Leao;->a(Ljava/lang/String;)Leao;

    move-result-object v0

    iget-object v2, p0, Lebi;->d:Lebf;

    sget-object v5, Ldzr;->g:Ldzr;

    iget-object v1, p0, Lebi;->a:Ldzq;

    .line 18
    iget-object v6, v1, Ldzq;->f:Ljava/lang/String;

    .line 19
    iget-object v7, p0, Lebi;->b:Ldzt;

    move-object v3, v8

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, Lebf;->a(Leba;Leao;Ldzr;Ljava/lang/String;Ldzt;)Z

    iget-object v1, p0, Lebi;->b:Ldzt;

    invoke-virtual {v1}, Ldzt;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lebi;->a:Ldzq;

    .line 20
    iget-object v1, v1, Ldzq;->f:Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1}, Leao;->a(Ljava/lang/String;)Leao;

    move-result-object v0

    :cond_2
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    .line 22
    iget-object v2, p0, Lebi;->a:Ldzq;

    const/4 v3, 0x0

    .line 23
    iget-object v4, v2, Ldzq;->b:Ljava/lang/String;

    aput-object v4, v1, v3

    const/4 v3, 0x1

    .line 25
    iget-object v2, v2, Ldzq;->c:Ljava/lang/String;

    aput-object v2, v1, v3

    const-string v2, "\n"

    .line 26
    invoke-static {v2, v1}, Lebk;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    iget-object v2, p0, Lebi;->d:Lebf;

    sget-object v5, Ldzr;->h:Ldzr;

    iget-object v3, p0, Lebi;->a:Ldzq;

    .line 28
    iget-object v6, v3, Ldzq;->g:Ljava/lang/String;

    .line 29
    iget-object v7, p0, Lebi;->b:Ldzt;

    move-object v3, v8

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, Lebf;->a(Leba;Leao;Ldzr;Ljava/lang/String;Ldzt;)Z

    iget-object v2, p0, Lebi;->d:Lebf;

    sget-object v5, Ldzr;->j:Ldzr;

    iget-object v7, p0, Lebi;->b:Ldzt;

    move-object v6, v1

    invoke-virtual/range {v2 .. v7}, Lebf;->a(Leba;Leao;Ldzr;Ljava/lang/String;Ldzt;)Z

    iget-object v2, p0, Lebi;->d:Lebf;

    sget-object v5, Ldzr;->i:Ldzr;

    iget-object v1, p0, Lebi;->a:Ldzq;

    .line 30
    iget-object v6, v1, Ldzq;->h:Ljava/lang/String;

    .line 31
    iget-object v7, p0, Lebi;->b:Ldzt;

    invoke-virtual/range {v2 .. v7}, Lebf;->a(Leba;Leao;Ldzr;Ljava/lang/String;Ldzt;)Z

    iget-object v2, p0, Lebi;->d:Lebf;

    sget-object v5, Ldzr;->d:Ldzr;

    iget-object v1, p0, Lebi;->a:Ldzq;

    .line 32
    iget-object v6, v1, Ldzq;->i:Ljava/lang/String;

    .line 33
    iget-object v7, p0, Lebi;->b:Ldzt;

    invoke-virtual/range {v2 .. v7}, Lebf;->a(Leba;Leao;Ldzr;Ljava/lang/String;Ldzt;)Z

    iget-object v2, p0, Lebi;->d:Lebf;

    sget-object v5, Ldzr;->c:Ldzr;

    iget-object v1, p0, Lebi;->a:Ldzq;

    .line 34
    iget-object v6, v1, Ldzq;->j:Ljava/lang/String;

    .line 35
    iget-object v7, p0, Lebi;->b:Ldzt;

    invoke-virtual/range {v2 .. v7}, Lebf;->a(Leba;Leao;Ldzr;Ljava/lang/String;Ldzt;)Z

    .line 36
    iget-object v0, p0, Lebi;->c:Leam;

    invoke-interface {v0}, Leam;->b()V

    return-void
.end method
