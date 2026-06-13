.class public Ln/a0/q/n/f/c$a;
.super Landroid/content/BroadcastReceiver;
.source "BroadcastReceiverConstraintTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/a0/q/n/f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln/a0/q/n/f/c;


# direct methods
.method public constructor <init>(Ln/a0/q/n/f/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/a0/q/n/f/c$a;->a:Ln/a0/q/n/f/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Ln/a0/q/n/f/c$a;->a:Ln/a0/q/n/f/c;

    invoke-virtual {v0, p1, p2}, Ln/a0/q/n/f/c;->a(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
