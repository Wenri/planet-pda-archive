.class final Laadd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Laadb;

.field private final synthetic c:Laadb;

.field private final synthetic d:Laada;


# direct methods
.method constructor <init>(Laada;ZLaadb;Laadb;)V
    .locals 0

    iput-object p1, p0, Laadd;->d:Laada;

    iput-boolean p2, p0, Laadd;->a:Z

    iput-object p3, p0, Laadd;->b:Laadb;

    iput-object p4, p0, Laadd;->c:Laadb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Laadd;->d:Laada;

    invoke-virtual {v0}, Laace;->s()Lzyo;

    move-result-object v0

    iget-object v1, p0, Laadd;->d:Laada;

    invoke-virtual {v1}, Lzyi;->f()Laaah;

    move-result-object v1

    invoke-virtual {v1}, Laaah;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzyo;->j(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Laadd;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laadd;->d:Laada;

    iget-object v0, v0, Laada;->b:Laadb;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_2

    .line 2
    iget-object v0, p0, Laadd;->d:Laada;

    iget-object v3, v0, Laada;->b:Laadb;

    .line 3
    invoke-virtual {v0, v3, v1}, Laada;->a(Laadb;Z)V

    goto :goto_0

    .line 17
    :cond_1
    iget-boolean v0, p0, Laadd;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Laadd;->d:Laada;

    iget-object v3, v0, Laada;->b:Laadb;

    if-eqz v3, :cond_2

    .line 18
    invoke-virtual {v0, v3, v1}, Laada;->a(Laadb;Z)V

    .line 4
    :cond_2
    :goto_0
    iget-object v0, p0, Laadd;->b:Laadb;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Laadb;->c:J

    iget-object v5, p0, Laadd;->c:Laadb;

    iget-wide v6, v5, Laadb;->c:J

    cmp-long v8, v3, v6

    if-nez v8, :cond_3

    iget-object v0, v0, Laadb;->b:Ljava/lang/String;

    iget-object v3, v5, Laadb;->b:Ljava/lang/String;

    .line 5
    invoke-static {v0, v3}, Laaew;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Laadd;->b:Laadb;

    iget-object v0, v0, Laadb;->a:Ljava/lang/String;

    iget-object v3, p0, Laadd;->c:Laadb;

    iget-object v3, v3, Laadb;->a:Ljava/lang/String;

    .line 6
    invoke-static {v0, v3}, Laaew;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 7
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Laadd;->c:Laadb;

    invoke-static {v3, v0, v1}, Laada;->a(Laadb;Landroid/os/Bundle;Z)V

    .line 8
    iget-object v1, p0, Laadd;->b:Laadb;

    if-eqz v1, :cond_5

    iget-object v1, v1, Laadb;->a:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v3, "_pn"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_4
    iget-object v1, p0, Laadd;->b:Laadb;

    iget-object v1, v1, Laadb;->b:Ljava/lang/String;

    const-string v3, "_pc"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Laadd;->b:Laadb;

    iget-wide v3, v1, Laadb;->c:J

    const-string v1, "_pi"

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 10
    :cond_5
    iget-object v1, p0, Laadd;->d:Laada;

    invoke-virtual {v1}, Laace;->s()Lzyo;

    move-result-object v1

    iget-object v3, p0, Laadd;->d:Laada;

    invoke-virtual {v3}, Lzyi;->f()Laaah;

    move-result-object v3

    invoke-virtual {v3}, Laaah;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lzyo;->j(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    .line 13
    iget-object v1, p0, Laadd;->d:Laada;

    invoke-virtual {v1}, Lzyi;->ck_()Laaea;

    move-result-object v1

    invoke-virtual {v1}, Laaea;->q()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_7

    .line 14
    iget-object v3, p0, Laadd;->d:Laada;

    invoke-virtual {v3}, Laace;->u()Laaew;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, Laaew;->a(Landroid/os/Bundle;J)V

    .line 11
    :cond_7
    :goto_1
    iget-object v1, p0, Laadd;->d:Laada;

    invoke-virtual {v1}, Lzyi;->g()Laacp;

    move-result-object v1

    const-string v2, "auto"

    const-string v3, "_vs"

    invoke-virtual {v1, v2, v3, v0}, Laacp;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    :cond_8
    iget-object v0, p0, Laadd;->d:Laada;

    iget-object v1, p0, Laadd;->c:Laadb;

    iput-object v1, v0, Laada;->b:Laadb;

    invoke-virtual {v0}, Lzyi;->e()Laadf;

    move-result-object v0

    iget-object v1, p0, Laadd;->c:Laadb;

    invoke-virtual {v0, v1}, Laadf;->a(Laadb;)V

    return-void
.end method
