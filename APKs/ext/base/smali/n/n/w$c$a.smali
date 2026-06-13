.class public Ln/n/w$c$a;
.super Ln/n/e;
.source "ProcessLifecycleOwner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/n/w$c;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Ln/n/w$c;


# direct methods
.method public constructor <init>(Ln/n/w$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/n/w$c$a;->this$1:Ln/n/w$c;

    invoke-direct {p0}, Ln/n/e;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln/n/w$c$a;->this$1:Ln/n/w$c;

    iget-object p1, p1, Ln/n/w$c;->this$0:Ln/n/w;

    invoke-virtual {p1}, Ln/n/w;->a()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln/n/w$c$a;->this$1:Ln/n/w$c;

    iget-object p1, p1, Ln/n/w$c;->this$0:Ln/n/w;

    invoke-virtual {p1}, Ln/n/w;->b()V

    return-void
.end method
