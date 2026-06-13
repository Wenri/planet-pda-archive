.class final Laq;
.super Lap;
.source "SourceFile"

# interfaces
.implements Lae;


# instance fields
.field private final d:Lah;

.field private final synthetic e:Lao;


# direct methods
.method constructor <init>(Lao;Lah;Lar;)V
    .locals 0

    iput-object p1, p0, Laq;->e:Lao;

    invoke-direct {p0, p1, p3}, Lap;-><init>(Lao;Lar;)V

    iput-object p2, p0, Laq;->d:Lah;

    return-void
.end method


# virtual methods
.method public final a(Lah;Lag;)V
    .locals 0

    .line 1
    iget-object p1, p0, Laq;->d:Lah;

    invoke-interface {p1}, Lah;->I_()Lad;

    move-result-object p1

    invoke-virtual {p1}, Lad;->a()Laf;

    move-result-object p1

    sget-object p2, Laf;->a:Laf;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Laq;->e:Lao;

    iget-object p2, p0, Laq;->a:Lar;

    invoke-virtual {p1, p2}, Lao;->a(Lar;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lap;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lap;->a(Z)V

    return-void
.end method

.method final a()Z
    .locals 2

    .line 3
    iget-object v0, p0, Laq;->d:Lah;

    invoke-interface {v0}, Lah;->I_()Lad;

    move-result-object v0

    invoke-virtual {v0}, Lad;->a()Laf;

    move-result-object v0

    sget-object v1, Laf;->d:Laf;

    invoke-virtual {v0, v1}, Laf;->a(Laf;)Z

    move-result v0

    return v0
.end method

.method final a(Lah;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Laq;->d:Lah;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method final b()V
    .locals 1

    iget-object v0, p0, Laq;->d:Lah;

    invoke-interface {v0}, Lah;->I_()Lad;

    move-result-object v0

    invoke-virtual {v0, p0}, Lad;->b(Lai;)V

    return-void
.end method
