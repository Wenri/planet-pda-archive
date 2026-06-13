.class public Ld/f/e/x/d/e;
.super Ljava/lang/Object;
.source "ScreenRecordingFab.java"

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
.field public final synthetic b:Ld/f/e/x/d/c;


# direct methods
.method public constructor <init>(Ld/f/e/x/d/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/x/d/e;->b:Ld/f/e/x/d/c;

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
    check-cast p1, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    .line 2
    sget-object v0, Ld/f/e/x/d/c$e;->b:[I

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
    iget-object p1, p0, Ld/f/e/x/d/e;->b:Ld/f/e/x/d/c;

    invoke-static {p1}, Ld/f/e/x/d/c;->b(Ld/f/e/x/d/c;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Ld/f/e/x/d/e;->b:Ld/f/e/x/d/c;

    invoke-static {p1}, Ld/f/e/x/d/c;->a(Ld/f/e/x/d/c;)V

    :goto_0
    return-void
.end method
