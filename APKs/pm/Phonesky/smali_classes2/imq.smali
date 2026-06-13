.class final Limq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lnfu;


# direct methods
.method constructor <init>(Lnfu;)V
    .locals 0

    iput-object p1, p0, Limq;->a:Lnfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Limq;->a:Lnfu;

    check-cast p1, Limk;

    .line 2
    iget-object v0, p1, Limk;->ah:Llkd;

    const-class v1, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;

    iget-object v2, p1, Lnfu;->bh:Lckz;

    .line 3
    invoke-interface {v2}, Lckz;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "authAccount"

    .line 4
    invoke-interface {v0, v1, v3, v2}, Llkd;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    return-void
.end method
