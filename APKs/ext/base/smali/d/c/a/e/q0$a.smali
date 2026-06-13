.class public Ld/c/a/e/q0$a;
.super Landroid/content/BroadcastReceiver;
.source "DevicePowerStateListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/e/q0;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/c/a/e/q0;


# direct methods
.method public constructor <init>(Ld/c/a/e/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/e/q0$a;->a:Ld/c/a/e/q0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld/c/a/e/q0$a;->a:Ld/c/a/e/q0;

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p1, Ld/c/a/e/q0;->e:Z

    return-void
.end method
