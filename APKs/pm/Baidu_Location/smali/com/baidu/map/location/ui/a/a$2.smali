.class Lcom/baidu/map/location/ui/a/a$2;
.super Ljava/lang/Object;
.source "SimpleDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/map/location/ui/a/a;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/baidu/map/location/ui/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic b:Lcom/baidu/map/location/ui/a/a;


# direct methods
.method constructor <init>(Lcom/baidu/map/location/ui/a/a;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0
    .param p1, "this$0"    # Lcom/baidu/map/location/ui/a/a;

    .prologue
    .line 154
    iput-object p1, p0, Lcom/baidu/map/location/ui/a/a$2;->b:Lcom/baidu/map/location/ui/a/a;

    iput-object p2, p0, Lcom/baidu/map/location/ui/a/a$2;->a:Landroid/content/DialogInterface$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .prologue
    .line 158
    iget-object v0, p0, Lcom/baidu/map/location/ui/a/a$2;->a:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p0, Lcom/baidu/map/location/ui/a/a$2;->b:Lcom/baidu/map/location/ui/a/a;

    const/4 v2, -0x2

    invoke-interface {v0, v1, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 160
    return-void
.end method
