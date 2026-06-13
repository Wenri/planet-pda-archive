.class public Ld/f/b/f/b;
.super Ljava/lang/Object;
.source "NotificationBarInvoker.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lcom/instabug/library/tracking/ActivityLifeCycleEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/b/f/c;


# direct methods
.method public constructor <init>(Ld/f/b/f/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/f/b;->b:Ld/f/b/f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    .line 2
    sget-object v0, Ld/f/b/f/c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ld/f/b/f/b;->b:Ld/f/b/f/c;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ld/f/b/f/c;->a(Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Ld/f/b/f/b;->b:Ld/f/b/f/c;

    .line 6
    iget-object v0, p1, Ld/f/b/f/c;->e:Ld/f/b/d/g;

    if-eqz v0, :cond_2

    iget-object v0, p1, Ld/f/b/f/c;->f:Ld/f/b/f/c$e;

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getTargetActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p1, Ld/f/b/f/c;->e:Ld/f/b/d/g;

    iget-object v2, p1, Ld/f/b/f/c;->f:Ld/f/b/f/c$e;

    invoke-virtual {p1, v0, v1, v2}, Ld/f/b/f/c;->a(Landroid/app/Activity;Ld/f/b/d/g;Ld/f/b/f/c$e;)V

    :cond_2
    :goto_0
    return-void
.end method
