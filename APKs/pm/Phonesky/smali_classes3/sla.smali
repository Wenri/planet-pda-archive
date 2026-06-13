.class public final Lsla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsln;


# instance fields
.field private final a:Laijq;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laijq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsla;->a:Laijq;

    iput-object p2, p0, Lsla;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f0b0a77

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f130301

    return v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsla;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->n()Lchz;

    move-result-object v0

    new-instance v1, Lcgg;

    iget-object v2, p0, Lsla;->a:Laijq;

    .line 2
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmld;

    invoke-interface {v2}, Lmld;->o()Lcim;

    move-result-object v2

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xcf

    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v0, p0, Lsla;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    iget-object v1, p0, Lsla;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lmld;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()I
    .locals 1

    const v0, 0x7f120036

    return v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
