.class public final Lwsx;
.super Lwsp;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public a:Lyzy;


# direct methods
.method public constructor <init>(Lyzy;)V
    .locals 0

    invoke-direct {p0}, Lwsp;-><init>()V

    iput-object p1, p0, Lwsx;->a:Lyzy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwsx;->a:Lyzy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyzy;->a()V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lwsx;->a:Lyzy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyzy;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(Lwsg;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lwsx;->a:Lyzy;

    if-eqz v0, :cond_0

    new-instance v1, Lwsw;

    invoke-direct {v1, p1}, Lwsw;-><init>(Lwsg;)V

    invoke-interface {v0, v1}, Lyzy;->a(Lyzw;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lwsx;->a:Lyzy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyzy;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lwsx;->a:Lyzy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyzy;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lwsx;->a:Lyzy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyzy;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lwsx;->a:Lyzy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyzy;->e()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lwsx;->a:Lyzy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyzy;->f()V

    :cond_0
    return-void
.end method
