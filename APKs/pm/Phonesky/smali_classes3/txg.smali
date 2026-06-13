.class final Ltxg;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ltxh;


# direct methods
.method synthetic constructor <init>(Ltxh;)V
    .locals 0

    iput-object p1, p0, Ltxg;->a:Ltxh;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string v0, "App restrictions broadcast received, action: %s"

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "android.intent.action.APPLICATION_RESTRICTIONS_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ltxg;->a:Ltxh;

    invoke-virtual {p1}, Ltxh;->a()V

    :cond_0
    return-void
.end method
