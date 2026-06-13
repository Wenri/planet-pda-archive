.class public final Ld/a/a/b/d/a/r$b;
.super Ljava/lang/Object;
.source "LicenseKeyViewModel.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/d/a/r;-><init>(Ld/a/a/a/b/b0/h;)V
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
.field public static final b:Ld/a/a/b/d/a/r$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/b/d/a/r$b;

    invoke-direct {v0}, Ld/a/a/b/d/a/r$b;-><init>()V

    sput-object v0, Ld/a/a/b/d/a/r$b;->b:Ld/a/a/b/d/a/r$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/cloudflare/app/data/warpapi/AccountData;

    if-eqz p1, :cond_1

    .line 2
    new-instance v0, Ld/a/a/b/d/a/r$a;

    .line 3
    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/AccountData;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/AccountData;->e()Ld/a/a/a/b/b0/g;

    move-result-object v2

    invoke-virtual {v2}, Ld/a/a/a/b/b0/g;->b()Z

    move-result v2

    .line 5
    invoke-virtual {p1}, Lcom/cloudflare/app/data/warpapi/AccountData;->e()Ld/a/a/a/b/b0/g;

    move-result-object p1

    invoke-virtual {p1}, Ld/a/a/a/b/b0/g;->f()Z

    move-result p1

    .line 6
    invoke-direct {v0, v1, v2, p1}, Ld/a/a/b/d/a/r$a;-><init>(Ljava/lang/String;ZZ)V

    return-object v0

    :cond_1
    const-string p1, "account"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
