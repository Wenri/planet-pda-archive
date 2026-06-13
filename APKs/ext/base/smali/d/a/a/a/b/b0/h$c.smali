.class public final Ld/a/a/a/b/b0/h$c;
.super Ljava/lang/Object;
.source "WarpAccountManager.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/b0/h;->a(Lp/b/a0;)Lp/b/a0;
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/a/b/b0/h$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/a/b/b0/h$c;

    invoke-direct {v0}, Ld/a/a/a/b/b0/h$c;-><init>()V

    sput-object v0, Ld/a/a/a/b/b0/h$c;->b:Ld/a/a/a/b/b0/h$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    instance-of v0, p1, Lcom/cloudflare/app/data/apierrorhandler/ApiException;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/cloudflare/app/data/apierrorhandler/ApiException;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/cloudflare/app/data/apierrorhandler/RetrofitException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p1}, Lv/a/a$b;->d(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
