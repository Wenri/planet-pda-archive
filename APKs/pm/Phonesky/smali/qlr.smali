.class public final Lqlr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x17

    if-lt v0, v2, :cond_0

    const/16 v0, 0x2000

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    const-string v0, "Invalid systemUiVisibilityMode:%s"

    invoke-static {v1, v0, p2}, Laeeo;->a(ZLjava/lang/String;I)V

    .line 2
    iput p1, p0, Lqlr;->a:I

    iput p2, p0, Lqlr;->b:I

    return-void
.end method
