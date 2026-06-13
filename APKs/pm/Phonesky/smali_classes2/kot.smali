.class public final Lkot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llcz;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;)V
    .locals 0

    iput-object p1, p0, Lkot;->a:Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkot;->a:Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;

    iget-object v0, v0, Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;->g:Labhy;

    sget-object v1, Ladqi;->dF:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    iget-object v0, p0, Lkot;->a:Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13039f

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 5
    iget-object v0, p0, Lkot;->a:Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;

    iget-object v0, v0, Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;->e:Labcv;

    new-instance v1, Lkos;

    invoke-direct {v1, p1}, Lkos;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Labcv;->b(Ljava/lang/String;Lzeo;)V

    return-void
.end method
