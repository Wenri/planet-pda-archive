.class public final Lajyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:J

.field private final synthetic b:J

.field private final synthetic c:Lorg/chromium/base/JavaHandlerThread;


# direct methods
.method public constructor <init>(Lorg/chromium/base/JavaHandlerThread;JJ)V
    .locals 0

    iput-object p1, p0, Lajyq;->c:Lorg/chromium/base/JavaHandlerThread;

    iput-wide p2, p0, Lajyq;->a:J

    iput-wide p4, p0, Lajyq;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lajyq;->c:Lorg/chromium/base/JavaHandlerThread;

    iget-wide v1, p0, Lajyq;->a:J

    iget-wide v3, p0, Lajyq;->b:J

    .line 2
    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/chromium/base/JavaHandlerThread;->nativeInitializeThread(JJ)V

    return-void
.end method
