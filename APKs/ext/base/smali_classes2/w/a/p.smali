.class public Lw/a/p;
.super Ljava/lang/Object;
.source "ImageStreamPresenter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lw/a/r;


# direct methods
.method public constructor <init>(Lw/a/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/a/p;->b:Lw/a/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lw/a/p;->b:Lw/a/r;

    .line 2
    iget-object v0, p1, Lw/a/r;->b:Lw/a/o;

    .line 3
    iget-object p1, p1, Lw/a/r;->a:Lw/a/m;

    .line 4
    check-cast p1, Lw/a/l;

    .line 5
    invoke-virtual {p1}, Lw/a/l;->b()Lw/a/c0;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p1, Lw/a/c0;->d:Landroid/content/Intent;

    const-string v2, "com.google.android.apps.photos"

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    :goto_0
    iget-object v1, p0, Lw/a/p;->b:Lw/a/r;

    .line 10
    iget-object v1, v1, Lw/a/r;->c:Lw/a/h;

    .line 11
    check-cast v0, Lw/a/x;

    invoke-virtual {v0, p1, v1}, Lw/a/x;->a(Lw/a/c0;Lw/a/h;)V

    return-void
.end method
