.class public final Ld/a/a/b/d/a/k;
.super Ljava/lang/Object;
.source "LicenseKeyActivity.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lcom/cloudflare/app/data/warpapi/LicenseData;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/b/d/a/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/b/d/a/k;

    invoke-direct {v0}, Ld/a/a/b/d/a/k;-><init>()V

    sput-object v0, Ld/a/a/b/d/a/k;->b:Ld/a/a/b/d/a/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/cloudflare/app/data/warpapi/LicenseData;

    return-void
.end method
