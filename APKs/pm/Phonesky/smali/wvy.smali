.class public final Lwvy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwvu;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lwvu;

.field private final b:Lwvu;


# direct methods
.method public constructor <init>(Lwvu;Lwvu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvy;->a:Lwvu;

    iput-object p2, p0, Lwvy;->b:Lwvu;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0, p1}, Lwvu;->a(I)V

    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 2
    iget-object v0, p0, Lwvy;->b:Lwvu;

    invoke-interface {v0, p1, p2}, Lwvu;->a(J)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0, p1}, Lwvu;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0, p1}, Lwvu;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0, p1, p2, p3}, Lwvu;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 6
    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0, p1}, Lwvu;->a(Z)V

    return-void
.end method

.method public final b()Lvra;
    .locals 1

    .line 1
    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0}, Lwvu;->b()Lvra;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lwvy;->b:Lwvu;

    invoke-interface {v0, p1}, Lwvu;->b(I)V

    return-void
.end method

.method public final b(J)V
    .locals 1

    .line 3
    iget-object v0, p0, Lwvy;->b:Lwvu;

    invoke-interface {v0, p1, p2}, Lwvu;->b(J)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0, p1}, Lwvu;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0, p1}, Lwvu;->b(Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0, p1}, Lwvu;->c(Z)V

    return-void
.end method

.method public final c()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0}, Lwvu;->c()Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    .line 3
    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0, p1}, Lwvu;->c(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0, p1}, Lwvu;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lwvy;->b:Lwvu;

    invoke-interface {v0, p1}, Lwvu;->d(Z)V

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0}, Lwvu;->d()Z

    move-result v0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0}, Lwvu;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0}, Lwvu;->f()Z

    move-result v0

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0}, Lwvu;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lwvy;->b:Lwvu;

    invoke-interface {v0}, Lwvu;->h()Z

    move-result v0

    return v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0}, Lwvu;->i()I

    move-result v0

    return v0
.end method

.method public final j()Lwvd;
    .locals 1

    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0}, Lwvu;->j()Lwvd;

    move-result-object v0

    return-object v0
.end method

.method public final k()J
    .locals 2

    iget-object v0, p0, Lwvy;->b:Lwvu;

    invoke-interface {v0}, Lwvu;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Lwvy;->b:Lwvu;

    invoke-interface {v0}, Lwvu;->l()I

    move-result v0

    return v0
.end method

.method public final m()J
    .locals 2

    iget-object v0, p0, Lwvy;->b:Lwvu;

    invoke-interface {v0}, Lwvu;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0}, Lwvu;->n()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0}, Lwvu;->o()V

    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lwvy;->a:Lwvu;

    invoke-interface {v0}, Lwvu;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
