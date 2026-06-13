.class public final Ld/a/a/a/b/d0/m$e;
.super Ljava/lang/Object;
.source "SubscriptionsManager.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/d0/m;-><init>(Lcom/cloudflare/app/domain/warp/subscription/RxBillingClient;Ld/a/a/d/h/i;Ld/a/a/d/a;Ld/a/a/a/b/a;Ld/a/a/a/b/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lr/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/a/b/d0/m$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/a/b/d0/m$e;

    invoke-direct {v0}, Ld/a/a/a/b/d0/m$e;-><init>()V

    sput-object v0, Ld/a/a/a/b/d0/m$e;->b:Ld/a/a/a/b/d0/m$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lr/h;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    const-string v1, "updated subscriptions state in warp account"

    invoke-virtual {v0, v1, p1}, Lv/a/a$b;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
