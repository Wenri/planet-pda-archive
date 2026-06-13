.class final Lwwi;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lwvz;


# direct methods
.method synthetic constructor <init>(Lwvz;)V
    .locals 0

    iput-object p1, p0, Lwwi;->a:Lwvz;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwwi;->a:Lwvz;

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p1, Lwvz;->b:Z

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lwwi;->a:Lwvz;

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p1, Lwvz;->b:Z

    :cond_1
    :goto_0
    return-void
.end method
