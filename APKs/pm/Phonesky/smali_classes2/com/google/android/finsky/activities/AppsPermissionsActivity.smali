.class public Lcom/google/android/finsky/activities/AppsPermissionsActivity;
.super Lbut;
.source "SourceFile"


# instance fields
.field private u:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbut;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Lnhz;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/activities/AppsPermissionsActivity;->u:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    if-nez v0, :cond_0

    const v0, 0x7f0b00b9

    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    iput-object v0, p0, Lcom/google/android/finsky/activities/AppsPermissionsActivity;->u:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/activities/AppsPermissionsActivity;->u:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->a(Lnhz;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/finsky/activities/AppsPermissionsActivity;->u:Lcom/google/android/finsky/permissionui/AppSecurityPermissions;

    invoke-virtual {p1}, Lcom/google/android/finsky/permissionui/AppSecurityPermissions;->requestFocus()Z

    return-void
.end method

.method protected final k()V
    .locals 1

    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/activities/AppsPermissionsActivity;)V

    return-void
.end method
