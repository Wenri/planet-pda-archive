.class public final Lrjq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public d:Z


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrjq;->d:Z

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    const/4 v1, 0x0

    .line 3
    :cond_1
    :goto_0
    invoke-static {v1}, Laeeo;->a(Z)V

    iput p1, p0, Lrjq;->a:I

    iput-object p2, p0, Lrjq;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lrjq;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static a(II)Lrjq;
    .locals 2

    new-instance v0, Lrjq;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lrjq;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method
