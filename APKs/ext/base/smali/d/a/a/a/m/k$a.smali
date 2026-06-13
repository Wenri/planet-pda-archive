.class public final Ld/a/a/a/m/k$a;
.super Landroid/content/BroadcastReceiver;
.source "InstalledApplicationsService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/m/k;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/a/m/k;


# direct methods
.method public constructor <init>(Ld/a/a/a/m/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/a/a/a/m/k$a;->a:Ld/a/a/a/m/k;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld/a/a/a/m/k$a;->a:Ld/a/a/a/m/k;

    .line 2
    iget-object p1, p1, Ld/a/a/a/m/k;->a:Lp/b/n0/c;

    .line 3
    sget-object p2, Lr/h;->a:Lr/h;

    invoke-virtual {p1, p2}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    return-void
.end method
