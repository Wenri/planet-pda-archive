.class public final Lpzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpto;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzh;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    iget-object v0, p0, Lpzh;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-static {v0, p1, v1, v1, v2}, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->a(Landroid/content/Context;Ljava/lang/String;[Laguf;[Lague;Z)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;[Laguf;[Lague;Z)Landroid/content/Intent;
    .locals 1

    .line 3
    iget-object v0, p0, Lpzh;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->a(Landroid/content/Context;Ljava/lang/String;[Laguf;[Lague;Z)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;[Lahjp;)Landroid/content/Intent;
    .locals 1

    .line 4
    iget-object v0, p0, Lpzh;->a:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/google/android/finsky/setupui/SetupWizardSelectDeviceActivity;->a(Landroid/content/Context;Ljava/lang/String;[Lahjp;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a([Lagva;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 5
    iget-object v0, p0, Lpzh;->a:Landroid/content/Context;

    .line 6
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/google/android/finsky/setupui/RestoreAppsActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    invoke-static {p1}, Ltmd;->a([Lafob;)Ltmd;

    move-result-object p1

    const-string v2, "backup_document_infos"

    .line 9
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "backup_document_infos_bundle"

    .line 10
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string p1, "authAccount"

    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public final a()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/finsky/setupui/VpaSelectionOptionalStepActivity;

    return-object v0
.end method
