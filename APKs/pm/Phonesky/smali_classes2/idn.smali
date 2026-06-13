.class public final Lidn;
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


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidn;->a:Lajtj;

    iput-object p2, p0, Lidn;->b:Lajtj;

    iput-object p3, p0, Lidn;->c:Lajtj;

    iput-object p4, p0, Lidn;->d:Lajtj;

    iput-object p5, p0, Lidn;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;

    iget-object v1, p0, Lidn;->a:Lajtj;

    .line 3
    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lidn;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    iget-object v3, p0, Lidn;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lidb;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/finsky/enterprisedevicereport/KeyedAppStatesMetricsHygieneJob;-><init>(Ljava/util/concurrent/Executor;Lnir;Lidb;)V

    iget-object v1, p0, Lidn;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfu;

    .line 4
    iput-object v1, v0, Lcom/google/android/finsky/hygiene/HygieneJob;->l:Lcfu;

    .line 6
    iget-object v1, p0, Lidn;->e:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lclg;

    .line 7
    iput-object v1, v0, Lcom/google/android/finsky/hygiene/HygieneJob;->m:Lclg;

    return-object v0
.end method
