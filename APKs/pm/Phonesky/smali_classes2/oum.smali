.class final Loum;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Losv;


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:Loul;


# direct methods
.method synthetic constructor <init>(Loul;)V
    .locals 2

    iput-object p1, p0, Loum;->c:Loul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loum;->a:J

    iput-wide v0, p0, Loum;->b:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Loum;->c:Loul;

    .line 2
    iget-object v0, v0, Loul;->h:Ljava/util/concurrent/BlockingQueue;

    .line 3
    new-instance v7, Lour;

    move-object v1, v7

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lour;-><init>(Loum;JJ)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 4
    iget-object v0, p0, Loum;->c:Loul;

    .line 5
    iget-object v0, v0, Loul;->h:Ljava/util/concurrent/BlockingQueue;

    .line 6
    new-instance v1, Louo;

    invoke-direct {v1, p0, p1}, Louo;-><init>(Loum;Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Loum;->c:Loul;

    .line 2
    iget-object v0, v0, Loul;->h:Ljava/util/concurrent/BlockingQueue;

    .line 3
    new-instance v1, Loup;

    invoke-direct {v1, p0}, Loup;-><init>(Loum;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method
