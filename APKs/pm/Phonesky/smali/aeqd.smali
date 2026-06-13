.class public final Laeqd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method synthetic constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const-string v1, "Quantile scale must be positive"

    invoke-static {v0, v1}, Laeeo;->a(ZLjava/lang/Object;)V

    const/4 v0, 0x2

    iput v0, p0, Laeqd;->a:I

    return-void
.end method
