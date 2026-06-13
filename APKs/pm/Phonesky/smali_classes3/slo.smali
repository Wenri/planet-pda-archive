.class public final Lslo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsln;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:Lhdc;

.field private final f:Z

.field private final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Laijq;Laijq;Laijq;Lhdc;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslo;->a:Landroid/content/Context;

    iput-object p2, p0, Lslo;->b:Laijq;

    iput-object p4, p0, Lslo;->c:Laijq;

    iput-object p3, p0, Lslo;->d:Laijq;

    iput-object p5, p0, Lslo;->e:Lhdc;

    iput-boolean p6, p0, Lslo;->f:Z

    iput-boolean p7, p0, Lslo;->g:Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f0b0a7c

    return v0
.end method

.method public final c()I
    .locals 1

    iget-boolean v0, p0, Lslo;->g:Z

    if-nez v0, :cond_0

    const v0, 0x7f1303e9

    return v0

    :cond_0
    const v0, 0x7f1303ea

    return v0
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lslo;->g:Z

    if-nez v0, :cond_0

    const/16 v0, 0xcc

    goto :goto_0

    :cond_0
    const/16 v0, 0xcd

    .line 2
    :goto_0
    iget-object v1, p0, Lslo;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    invoke-interface {v1}, Lmld;->n()Lchz;

    move-result-object v1

    new-instance v2, Lcgg;

    iget-object v3, p0, Lslo;->d:Laijq;

    .line 3
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmld;

    invoke-interface {v3}, Lmld;->o()Lcim;

    move-result-object v3

    invoke-direct {v2, v3}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v2, v0}, Lcgg;->a(I)Lcgg;

    .line 4
    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object v0, p0, Lslo;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lusm;

    const/4 v2, 0x0

    iget-object v0, p0, Lslo;->e:Lhdc;

    .line 6
    invoke-virtual {v0}, Lhdc;->e()Lohv;

    move-result-object v3

    iget-object v0, p0, Lslo;->e:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lslo;->e:Lhdc;

    invoke-virtual {v0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lslo;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v6

    iget-object v7, p0, Lslo;->a:Landroid/content/Context;

    .line 7
    invoke-virtual/range {v1 .. v7}, Lusm;->a(Landroid/view/View;Lohv;Ljava/lang/String;Ljava/lang/String;Lckz;Landroid/content/Context;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()I
    .locals 1

    iget-boolean v0, p0, Lslo;->f:Z

    return v0
.end method

.method public final g()I
    .locals 1

    iget-boolean v0, p0, Lslo;->g:Z

    if-nez v0, :cond_0

    const v0, 0x7f1200a2

    return v0

    :cond_0
    const v0, 0x7f1200a3

    return v0
.end method

.method public final h()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
