.class Lcom/baidu/map/location/ui/b/b$1;
.super Ljava/lang/Object;
.source "FragmentTreaty.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/map/location/ui/b/b;->a(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/baidu/map/location/ui/b/b;


# direct methods
.method constructor <init>(Lcom/baidu/map/location/ui/b/b;)V
    .locals 0
    .param p1, "this$0"    # Lcom/baidu/map/location/ui/b/b;

    .prologue
    .line 23
    iput-object p1, p0, Lcom/baidu/map/location/ui/b/b$1;->a:Lcom/baidu/map/location/ui/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .prologue
    .line 27
    iget-object v0, p0, Lcom/baidu/map/location/ui/b/b$1;->a:Lcom/baidu/map/location/ui/b/b;

    iget-object v0, v0, Lcom/baidu/map/location/ui/b/b;->aa:Lcom/baidu/map/location/ui/b/a$a;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/baidu/map/location/ui/b/a$a;->b(I)V

    .line 28
    return-void
.end method
