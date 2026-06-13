.class public final Ltyb;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyb;->a:Lajtj;

    iput-object p2, p0, Ltyb;->b:Lajtj;

    iput-object p3, p0, Ltyb;->c:Lajtj;

    iput-object p4, p0, Ltyb;->d:Lajtj;

    iput-object p5, p0, Ltyb;->e:Lajtj;

    iput-object p6, p0, Ltyb;->f:Lajtj;

    iput-object p7, p0, Ltyb;->g:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lcom/google/android/finsky/verifier/impl/VerifyInstalledPackagesHygieneJob;

    iget-object v0, p0, Ltyb;->a:Lajtj;

    .line 3
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Ltyb;->b:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    iget-object v0, p0, Ltyb;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luby;

    iget-object v0, p0, Ltyb;->d:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lhcb;

    iget-object v0, p0, Ltyb;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lubg;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/finsky/verifier/impl/VerifyInstalledPackagesHygieneJob;-><init>(Landroid/content/Context;Laijq;Luby;Lhcb;Lubg;)V

    iget-object v0, p0, Ltyb;->f:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    .line 4
    iput-object v0, v6, Lcom/google/android/finsky/hygiene/HygieneJob;->l:Lcfu;

    .line 5
    iget-object v0, p0, Ltyb;->g:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lclg;

    .line 6
    iput-object v0, v6, Lcom/google/android/finsky/hygiene/HygieneJob;->m:Lclg;

    return-object v6
.end method
