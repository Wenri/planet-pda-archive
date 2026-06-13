.class public abstract Lcvj;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private a:Z

.field public x:Lcvg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract b()V
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcvj;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcvj;->a:Z

    const-class v0, Lcvh;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvh;

    invoke-interface {v0, p0}, Lcvh;->a(Lcvj;)V

    invoke-virtual {p0}, Lcvj;->b()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcvj;->x:Lcvg;

    invoke-interface {v0, p2}, Lcvg;->a(Landroid/content/Intent;)V

    invoke-virtual {p0, p1, p2}, Lcvj;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
