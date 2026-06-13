.class final Lscq;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/app/Application;

.field private final c:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/app/Application;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lscq;->a:Ljava/lang/String;

    iput-object p2, p0, Lscq;->b:Landroid/app/Application;

    iput-object p3, p0, Lscq;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Clearing helper because of account change"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lscq;->c:Ljava/util/Map;

    iget-object p2, p0, Lscq;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lscq;->b:Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
