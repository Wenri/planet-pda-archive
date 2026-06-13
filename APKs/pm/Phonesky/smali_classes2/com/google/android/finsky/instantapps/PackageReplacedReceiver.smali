.class public Lcom/google/android/finsky/instantapps/PackageReplacedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public a:Labhy;

.field public b:Labqa;

.field public c:Lksr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-class p2, Lkwg;

    invoke-static {p2}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkwg;

    invoke-interface {p2, p0}, Lkwg;->a(Lcom/google/android/finsky/instantapps/PackageReplacedReceiver;)V

    iget-object p2, p0, Lcom/google/android/finsky/instantapps/PackageReplacedReceiver;->c:Lksr;

    invoke-virtual {p2}, Lksr;->a()V

    iget-object p2, p0, Lcom/google/android/finsky/instantapps/PackageReplacedReceiver;->a:Labhy;

    invoke-interface {p2}, Labhy;->a()Labji;

    move-result-object p2

    sget-object v0, Ladqi;->ex:Ladqi;

    invoke-interface {p2, v0}, Labji;->a(Ladqi;)V

    .line 2
    sget-object v0, Ladqi;->dt:Ladqi;

    invoke-interface {p2, v0}, Labji;->b(Ladqi;)V

    invoke-static {p1}, Lcom/google/android/finsky/instantapps/PhenotypeUpdateService;->b(Landroid/content/Context;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/finsky/instantapps/PackageReplacedReceiver;->b:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/google/android/finsky/instantapps/InstantAppHygieneService;->a(Landroid/content/Context;J)V

    sget-object p1, Ladqi;->du:Ladqi;

    invoke-interface {p2, p1}, Labji;->b(Ladqi;)V

    return-void
.end method
