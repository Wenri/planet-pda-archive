.class public Ld/f/e/s;
.super Ljava/lang/Object;
.source "SessionManager.java"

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
.field public final synthetic b:Ld/f/e/t;


# direct methods
.method public constructor <init>(Ld/f/e/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/s;->b:Ld/f/e/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/instabug/library/tracking/ActivityLifeCycleEvent;

    .line 2
    sget-object v0, Ld/f/e/t$a;->a:[I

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
    iget-object p1, p0, Ld/f/e/s;->b:Ld/f/e/t;

    .line 4
    invoke-virtual {p1}, Ld/f/e/t;->c()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Ld/f/e/s;->b:Ld/f/e/t;

    .line 6
    iget v1, p1, Ld/f/e/t;->b:I

    add-int/2addr v1, v0

    iput v1, p1, Ld/f/e/t;->b:I

    :goto_0
    return-void
.end method
