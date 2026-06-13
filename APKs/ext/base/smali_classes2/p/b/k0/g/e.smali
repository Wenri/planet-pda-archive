.class public final Lp/b/k0/g/e;
.super Lp/b/z;
.source "NewThreadScheduler.java"


# static fields
.field public static final c:Lp/b/k0/g/h;


# instance fields
.field public final b:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "rx2.newthread-priority"

    const/4 v1, 0x5

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    .line 2
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 3
    new-instance v1, Lp/b/k0/g/h;

    const-string v2, "RxNewThreadScheduler"

    invoke-direct {v1, v2, v0}, Lp/b/k0/g/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp/b/k0/g/e;->c:Lp/b/k0/g/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lp/b/k0/g/e;->c:Lp/b/k0/g/h;

    .line 2
    invoke-direct {p0}, Lp/b/z;-><init>()V

    .line 3
    iput-object v0, p0, Lp/b/k0/g/e;->b:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method


# virtual methods
.method public a()Lp/b/z$c;
    .locals 2

    .line 1
    new-instance v0, Lp/b/k0/g/f;

    iget-object v1, p0, Lp/b/k0/g/e;->b:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1}, Lp/b/k0/g/f;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method
