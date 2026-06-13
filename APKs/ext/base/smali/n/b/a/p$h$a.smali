.class public Ln/b/a/p$h$a;
.super Landroid/content/BroadcastReceiver;
.source "AppCompatDelegateImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/b/a/p$h;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln/b/a/p$h;


# direct methods
.method public constructor <init>(Ln/b/a/p$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/a/p$h$a;->a:Ln/b/a/p$h;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln/b/a/p$h$a;->a:Ln/b/a/p$h;

    invoke-virtual {p1}, Ln/b/a/p$h;->d()V

    return-void
.end method
