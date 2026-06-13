.class public Lcom/google/android/finsky/devicemanagement/DeviceManagementReceiver;
.super Lcvj;
.source "SourceFile"


# instance fields
.field public a:Lhau;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/devicemanagement/DeviceManagementReceiver;->a:Lhau;

    invoke-virtual {p1}, Lhau;->h()V

    return-void
.end method

.method protected final b()V
    .locals 1

    const-class v0, Lhav;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhav;

    invoke-interface {v0, p0}, Lhav;->a(Lcom/google/android/finsky/devicemanagement/DeviceManagementReceiver;)V

    return-void
.end method
