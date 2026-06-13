.class final Lbjb;
.super Laafb;
.source "SourceFile"

# interfaces
.implements Lvub;


# instance fields
.field private final a:Lxlb;


# direct methods
.method public constructor <init>(Lxlb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laafb;-><init>()V

    .line 2
    iput-object p1, p0, Lbjb;->a:Lxlb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbjb;->a:Lxlb;

    invoke-interface {v0}, Lxlb;->j()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lbjb;->a:Lxlb;

    invoke-interface {v0, p1}, Lxlb;->b(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lbjb;->a:Lxlb;

    invoke-interface {v0}, Lxlb;->i()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lbjb;->a:Lxlb;

    invoke-interface {v0}, Lxlb;->g()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lbjb;->a:Lxlb;

    invoke-interface {v0}, Lxlb;->h()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lbjb;->a:Lxlb;

    invoke-interface {v0}, Lxlb;->f()V

    return-void
.end method
