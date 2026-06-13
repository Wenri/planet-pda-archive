.class public Ld/f/e/f0/c/d$b;
.super Ljava/lang/Object;
.source "MigrateUUIDService.java"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/f0/c/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/instabug/library/network/Request$Callbacks;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "Lp/b/t<",
        "Ljava/lang/Throwable;",
        ">;",
        "Lp/b/w<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/instabug/library/network/Request$Callbacks;


# direct methods
.method public constructor <init>(Lcom/instabug/library/network/Request$Callbacks;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/f0/c/d$b;->b:Lcom/instabug/library/network/Request$Callbacks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lp/b/t;

    const/4 v0, 0x1

    int-to-long v1, v0

    const/16 v3, 0xe

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/32 v3, 0x7fffffff

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    .line 2
    new-instance v1, Lp/b/k0/e/e/i0;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lp/b/k0/e/e/i0;-><init>(II)V

    invoke-static {v1}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object v0

    .line 3
    new-instance v1, Ld/f/e/f0/c/f;

    invoke-direct {v1, p0}, Ld/f/e/f0/c/f;-><init>(Ld/f/e/f0/c/d$b;)V

    invoke-virtual {p1, v0, v1}, Lp/b/t;->a(Lp/b/w;Lp/b/j0/c;)Lp/b/t;

    move-result-object p1

    new-instance v0, Ld/f/e/f0/c/e;

    invoke-direct {v0}, Ld/f/e/f0/c/e;-><init>()V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lp/b/t;->a(Lp/b/j0/l;Z)Lp/b/t;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Integer overflow"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
