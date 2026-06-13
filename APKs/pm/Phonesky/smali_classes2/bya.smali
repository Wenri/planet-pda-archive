.class public final Lbya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmnx;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/activities/MainActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/activities/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lbya;->a:Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lafgu;
    .locals 1

    iget-object v0, p0, Lbya;->a:Lcom/google/android/finsky/activities/MainActivity;

    iget-object v0, v0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->x()Lafgu;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lchz;
    .locals 1

    .line 1
    iget-object v0, p0, Lbya;->a:Lcom/google/android/finsky/activities/MainActivity;

    .line 2
    iget-object v0, v0, Ldlo;->aL:Lchz;

    return-object v0
.end method

.method public final c()Lcim;
    .locals 1

    iget-object v0, p0, Lbya;->a:Lcom/google/android/finsky/activities/MainActivity;

    invoke-virtual {v0}, Lcom/google/android/finsky/activities/MainActivity;->M_()Lmld;

    move-result-object v0

    invoke-interface {v0}, Lmld;->o()Lcim;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lbya;->a:Lcom/google/android/finsky/activities/MainActivity;

    iget-object v0, v0, Lcom/google/android/finsky/activities/MainActivity;->y:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmld;

    invoke-interface {v0}, Lmld;->p()Z

    move-result v0

    return v0
.end method
