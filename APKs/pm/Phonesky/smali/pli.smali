.class public abstract Lpli;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Labue;

.field public final f:Ljava/lang/String;

.field public g:J

.field public final h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Labue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpli;->f:Ljava/lang/String;

    iput-object p2, p0, Lpli;->h:Ljava/util/concurrent/CountDownLatch;

    iput-object p3, p0, Lpli;->a:Labue;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpli;->a:Labue;

    invoke-interface {v0}, Labue;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lpli;->g:J

    return-void
.end method

.method protected abstract a(Lplj;)V
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lpli;->h:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    new-instance v0, Lplh;

    invoke-direct {v0, p0}, Lplh;-><init>(Lpli;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lplk;->a:Lplj;

    :goto_0
    invoke-virtual {p0, v0}, Lpli;->a(Lplj;)V

    return-void
.end method
