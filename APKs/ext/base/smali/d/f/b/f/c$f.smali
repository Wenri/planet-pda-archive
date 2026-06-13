.class public abstract Ld/f/b/f/c$f;
.super Ljava/lang/Object;
.source "NotificationBarInvoker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/b/f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    move-object v0, p0

    check-cast v0, Ld/f/b/f/c$b;

    .line 2
    iget-object v1, v0, Ld/f/b/f/c$b;->d:Ld/f/b/f/c;

    .line 3
    iget-object v1, v1, Ld/f/b/f/c;->a:Landroid/view/View;

    .line 4
    iget-object v2, v0, Ld/f/b/f/c$b;->b:Landroid/app/Activity;

    invoke-static {v2}, Lcom/instabug/library/util/ScreenUtility;->getScreenHeight(Landroid/app/Activity;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 5
    iget-object v1, v0, Ld/f/b/f/c$b;->d:Ld/f/b/f/c;

    iget-object v2, v0, Ld/f/b/f/c$b;->b:Landroid/app/Activity;

    iget-object v0, v0, Ld/f/b/f/c$b;->c:Ld/f/b/d/g;

    invoke-static {v1, v2, v0}, Ld/f/b/f/c;->a(Ld/f/b/f/c;Landroid/app/Activity;Ld/f/b/d/g;)V

    return-void
.end method
