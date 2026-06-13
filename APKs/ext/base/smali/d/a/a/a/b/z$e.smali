.class public final Ld/a/a/a/b/z$e;
.super Ljava/lang/Object;
.source "WarpUsageManager.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/z;->b()Lp/b/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/a/b/z$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/a/b/z$e;

    invoke-direct {v0}, Ld/a/a/a/b/z$e;-><init>()V

    sput-object v0, Ld/a/a/a/b/z$e;->b:Ld/a/a/a/b/z$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/cloudflare/app/data/warpapi/AccountData;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ld/a/a/a/b/z$a$b;

    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/AccountData;->g()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/AccountData;->f()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Ld/a/a/a/b/z$a$b;-><init>(JJ)V

    return-object v0

    :cond_0
    const-string p1, "it"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
