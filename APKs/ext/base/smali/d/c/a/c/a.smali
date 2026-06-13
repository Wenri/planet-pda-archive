.class public Ld/c/a/c/a;
.super Ld/c/a/c/v;
.source "AddToCartEvent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/c/a/c/v<",
        "Ld/c/a/c/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/math/BigDecimal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0xf4240

    .line 1
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, Ld/c/a/c/a;->c:Ljava/math/BigDecimal;

    return-void
.end method
