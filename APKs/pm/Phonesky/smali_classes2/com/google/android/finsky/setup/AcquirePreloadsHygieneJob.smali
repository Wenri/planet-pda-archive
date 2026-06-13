.class public Lcom/google/android/finsky/setup/AcquirePreloadsHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Llkd;

.field public c:Lpqw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lpua;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpua;

    invoke-interface {v0, p0}, Lpua;->a(Lcom/google/android/finsky/setup/AcquirePreloadsHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/google/android/finsky/setup/AcquirePreloadsHygieneJob;->a:Landroid/content/Context;

    iget-object p2, p0, Lcom/google/android/finsky/setup/AcquirePreloadsHygieneJob;->b:Llkd;

    iget-object v0, p0, Lcom/google/android/finsky/setup/AcquirePreloadsHygieneJob;->c:Lpqw;

    invoke-static {p1, p2, v0}, Lcom/google/android/finsky/setup/VpaService;->a(Landroid/content/Context;Llkd;Lpqw;)V

    return-void
.end method
