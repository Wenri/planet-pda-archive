.class public final Llgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;

.field private final g:Lajtj;

.field private final h:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgf;->a:Lajtj;

    iput-object p2, p0, Llgf;->b:Lajtj;

    iput-object p3, p0, Llgf;->c:Lajtj;

    iput-object p4, p0, Llgf;->d:Lajtj;

    iput-object p5, p0, Llgf;->e:Lajtj;

    iput-object p6, p0, Llgf;->f:Lajtj;

    iput-object p7, p0, Llgf;->g:Lajtj;

    iput-object p8, p0, Llgf;->h:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;

    iget-object v0, p0, Llgf;->a:Lajtj;

    .line 3
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Llgf;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnir;

    iget-object v0, p0, Llgf;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    iget-object v0, p0, Llgf;->d:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    iget-object v0, p0, Llgf;->e:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v5

    iget-object v0, p0, Llgf;->f:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;-><init>(Landroid/content/Context;Lnir;Laijq;Laijq;Laijq;Laijq;)V

    iget-object v0, p0, Llgf;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    .line 4
    iput-object v0, v7, Lcom/google/android/finsky/hygiene/HygieneJob;->l:Lcfu;

    .line 6
    iget-object v0, p0, Llgf;->h:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    .line 7
    iput-object v0, v7, Lcom/google/android/finsky/hygiene/HygieneJob;->m:Lclg;

    return-object v7
.end method
