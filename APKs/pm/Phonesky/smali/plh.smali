.class final synthetic Lplh;
.super Ljava/lang/Object;

# interfaces
.implements Lplj;


# instance fields
.field private final a:Lpli;


# direct methods
.method constructor <init>(Lpli;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplh;->a:Lpli;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lplh;->a:Lpli;

    iget-object v0, v0, Lpli;->h:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
