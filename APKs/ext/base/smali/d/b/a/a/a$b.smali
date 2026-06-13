.class public Ld/b/a/a/a$b;
.super Landroid/content/BroadcastReceiver;
.source "BillingBroadcastManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/b/a/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Ld/b/a/a/o;

.field public b:Z

.field public final synthetic c:Ld/b/a/a/a;


# direct methods
.method public synthetic constructor <init>(Ld/b/a/a/a;Ld/b/a/a/o;Ld/b/a/a/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/b/a/a/a$b;->c:Ld/b/a/a/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p2, p0, Ld/b/a/a/a$b;->a:Ld/b/a/a/o;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "BillingBroadcastManager"

    .line 1
    invoke-static {p2, p1}, Ld/b/a/b/a;->a(Landroid/content/Intent;Ljava/lang/String;)I

    move-result p1

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p2}, Ld/b/a/b/a;->a(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object p2

    .line 3
    iget-object v0, p0, Ld/b/a/a/a$b;->a:Ld/b/a/a/o;

    check-cast v0, Ld/a/a/a/b/d0/l;

    invoke-virtual {v0, p1, p2}, Ld/a/a/a/b/d0/l;->a(ILjava/util/List;)V

    return-void
.end method
