.class final Lhpv;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lhpo;


# direct methods
.method constructor <init>(Lhpo;)V
    .locals 0

    iput-object p1, p0, Lhpv;->a:Lhpo;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Network is changed."

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lhpv;->a:Lhpo;

    invoke-virtual {p1}, Lhpo;->b()V

    return-void
.end method
