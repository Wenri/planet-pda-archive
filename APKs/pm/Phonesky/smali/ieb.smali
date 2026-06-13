.class public final Lieb;
.super Lacfx;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final i:Laijq;

.field private final j:Laijq;

.field private final k:Laijq;

.field private final l:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacfx;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p2, p0, Lieb;->i:Laijq;

    iput-object p3, p0, Lieb;->j:Laijq;

    iput-object p4, p0, Lieb;->k:Laijq;

    iput-object p5, p0, Lieb;->l:Laijq;

    return-void
.end method


# virtual methods
.method protected final a()Lacfz;
    .locals 2

    new-instance v0, Lacfz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacfz;-><init>(B)V

    return-object v0
.end method

.method public final b()Lacga;
    .locals 2

    new-instance v0, Lacga;

    iget-object v1, p0, Lieb;->i:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacqi;

    invoke-static {v1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacqi;

    invoke-interface {v1}, Lacqi;->a()Lacqg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacga;-><init>(B)V

    return-object v0
.end method

.method protected final c()Lacgl;
    .locals 1

    new-instance v0, Ltli;

    invoke-direct {v0}, Ltli;-><init>()V

    return-object v0
.end method

.method public final d()Lahtb;
    .locals 3

    .line 1
    new-instance v0, Lahtb;

    invoke-virtual {p0}, Lacfx;->e()Lacgl;

    iget-object v1, p0, Lieb;->j:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbau;

    invoke-static {v1}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lahtb;-><init>(S)V

    new-instance v0, Lahtb;

    .line 2
    invoke-virtual {p0}, Lacfx;->e()Lacgl;

    iget-object v2, p0, Lieb;->k:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbau;

    invoke-static {v2}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lieb;->l:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lclg;

    invoke-static {v2}, Laceb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1}, Lahtb;-><init>(C)V

    new-instance v0, Lahtb;

    invoke-virtual {p0}, Lacfx;->e()Lacgl;

    invoke-direct {v0, v1}, Lahtb;-><init>(B)V

    return-object v0
.end method
