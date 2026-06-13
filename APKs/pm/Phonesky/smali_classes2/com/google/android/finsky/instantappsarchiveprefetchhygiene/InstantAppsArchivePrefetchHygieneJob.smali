.class public Lcom/google/android/finsky/instantappsarchiveprefetchhygiene/InstantAppsArchivePrefetchHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Lhcb;

.field public b:Landroid/content/Context;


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

    const-class v0, Lleh;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lleh;

    invoke-interface {v0, p0}, Lleh;->a(Lcom/google/android/finsky/instantappsarchiveprefetchhygiene/InstantAppsArchivePrefetchHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 2

    .line 2
    .line 3
    invoke-static {}, Lafci;->e()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/finsky/instantappsarchiveprefetchhygiene/InstantAppsArchivePrefetchHygieneJob;->a:Lhcb;

    invoke-virtual {p1}, Lhcb;->f()I

    move-result p1

    if-nez p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Instant Apps archive prefetch triggered from hygiene."

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/google/android/finsky/instantappsarchiveprefetchhygiene/InstantAppsArchivePrefetchHygieneJob;->b:Landroid/content/Context;

    const-class v0, Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget-object p2, p0, Lcom/google/android/finsky/instantappsarchiveprefetchhygiene/InstantAppsArchivePrefetchHygieneJob;->b:Landroid/content/Context;

    const-class v0, Lcom/google/android/finsky/instantapps/dna/ArchivePrefetchService;

    const v1, 0xc569202

    .line 6
    invoke-static {p2, v0, v1, p1}, Lmk;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/content/Intent;)V

    return-void

    :cond_0
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Invalid Phonesky build variant. Don\'t start ArchivePrefetchService."

    .line 7
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
