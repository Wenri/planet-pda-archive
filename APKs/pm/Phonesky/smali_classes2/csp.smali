.class public abstract Lcsp;
.super Lmoz;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmoz;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcsp;->b:I

    return-void
.end method
