.class public final Lkpi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpi;->a:Lajtj;

    iput-object p2, p0, Lkpi;->b:Lajtj;

    iput-object p3, p0, Lkpi;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/finsky/instantapps/InstantAppsAccountManagerHygieneJob;

    iget-object v1, p0, Lkpi;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkpb;

    invoke-direct {v0, v1}, Lcom/google/android/finsky/instantapps/InstantAppsAccountManagerHygieneJob;-><init>(Lkpb;)V

    iget-object v1, p0, Lkpi;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcfu;

    .line 3
    iput-object v1, v0, Lcom/google/android/finsky/hygiene/HygieneJob;->l:Lcfu;

    .line 4
    iget-object v1, p0, Lkpi;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lclg;

    .line 5
    iput-object v1, v0, Lcom/google/android/finsky/hygiene/HygieneJob;->m:Lclg;

    return-object v0
.end method
