.class final Lktu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lktu;->a:I

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lktu;->b:Ljava/util/List;

    return-void
.end method

.method static a(I)Lktu;
    .locals 2

    new-instance v0, Lktu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lktu;-><init>(ILjava/util/List;)V

    return-object v0
.end method
