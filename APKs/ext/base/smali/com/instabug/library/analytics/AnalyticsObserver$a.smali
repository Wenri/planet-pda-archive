.class public Lcom/instabug/library/analytics/AnalyticsObserver$a;
.super Ljava/lang/Object;
.source "AnalyticsObserver.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/library/analytics/AnalyticsObserver;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/f/e/e0/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/instabug/library/analytics/AnalyticsObserver;


# direct methods
.method public constructor <init>(Lcom/instabug/library/analytics/AnalyticsObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/analytics/AnalyticsObserver$a;->b:Lcom/instabug/library/analytics/AnalyticsObserver;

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
    new-instance v0, Ld/f/e/b/a;

    invoke-direct {v0, p0, p1}, Ld/f/e/b/a;-><init>(Lcom/instabug/library/analytics/AnalyticsObserver$a;Ld/f/e/e0/g$a;)V

    invoke-static {v0}, Lcom/instabug/library/util/threading/PoolProvider;->postIOTask(Ljava/lang/Runnable;)V

    return-void
.end method
