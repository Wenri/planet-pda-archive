.class public Ld/f/e/x/d/g;
.super Ljava/lang/Object;
.source "ScreenshotGestureInvoker.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/f/e/e0/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/x/d/h;


# direct methods
.method public constructor <init>(Ld/f/e/x/d/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/x/d/g;->b:Ld/f/e/x/d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ld/f/e/e0/g$a;

    .line 2
    sget-object v0, Ld/f/e/e0/g$a;->START:Ld/f/e/e0/g$a;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/f/e/x/d/g;->b:Ld/f/e/x/d/h;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Ld/f/e/x/d/h;->b:Z

    :cond_0
    return-void
.end method
