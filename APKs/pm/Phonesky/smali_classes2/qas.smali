.class public final Lqas;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/setupui/VpaSelectionActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setupui/VpaSelectionActivity;)V
    .locals 0

    iput-object p1, p0, Lqas;->a:Lcom/google/android/finsky/setupui/VpaSelectionActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 p1, -0x1

    const-string v0, "VpaDetailsActivity.groupIndex"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "VpaDetailsActivity.preloadIndex"

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "VpaDetailsActivity.isSelected"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    iget-object v1, p0, Lqas;->a:Lcom/google/android/finsky/setupui/VpaSelectionActivity;

    iget-object v1, v1, Lcom/google/android/finsky/setupui/VpaSelectionActivity;->e:[Lqaj;

    aget-object v0, v1, v0

    .line 3
    iget-object v1, v0, Lqaj;->g:[Z

    aput-boolean p2, v1, p1

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lqaj;->a(Z)V

    return-void
.end method
