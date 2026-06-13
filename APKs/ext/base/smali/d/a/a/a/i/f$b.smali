.class public final Ld/a/a/a/i/f$b;
.super Landroid/content/BroadcastReceiver;
.source "ManagedConfigManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/i/f;-><init>(Landroid/content/Context;Ld/a/a/a/e/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/a/i/f;


# direct methods
.method public constructor <init>(Ld/a/a/a/i/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/a/a/a/i/f$b;->a:Ld/a/a/a/i/f;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Ld/a/a/a/i/f$b;->a:Ld/a/a/a/i/f;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ld/a/a/a/i/f;->a(Ld/a/a/a/i/f;Z)V

    return-void

    :cond_0
    const-string p1, "intent"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
