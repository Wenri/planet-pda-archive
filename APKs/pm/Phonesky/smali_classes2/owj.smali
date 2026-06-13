.class final Lowj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lowj;->a:I

    iput v0, p0, Lowj;->b:I

    iput v0, p0, Lowj;->c:I

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lowj;->a:I

    iput p1, p0, Lowj;->b:I

    iput p1, p0, Lowj;->c:I

    return-void
.end method
