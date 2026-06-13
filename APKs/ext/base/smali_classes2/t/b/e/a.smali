.class public Lt/b/e/a;
.super Ljava/lang/Object;
.source "FormattingTuple.java"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt/b/e/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt/b/e/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lt/b/e/a;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lt/b/e/a;->b:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lt/b/e/a;->a:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lt/b/e/a;->b:Ljava/lang/Throwable;

    return-void
.end method
