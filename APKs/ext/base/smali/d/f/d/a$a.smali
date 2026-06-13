.class public final Ld/f/d/a$a;
.super Ljava/lang/Object;
.source "FeaturesRequestPluginWrapper.java"

# interfaces
.implements Lp/b/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/a;->b()Lp/b/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/v<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp/b/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/f/d/a;->a:Lp/b/h0/a;

    new-instance v1, Ld/f/d/b;

    invoke-direct {v1, p1}, Ld/f/d/b;-><init>(Lp/b/u;)V

    invoke-static {v1}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEventSubscriber;->subscribe(Lp/b/j0/g;)Lp/b/h0/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lp/b/h0/a;->c(Lp/b/h0/b;)Z

    return-void
.end method
