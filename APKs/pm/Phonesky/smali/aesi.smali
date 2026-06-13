.class public final Laesi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Laehv;


# direct methods
.method synthetic constructor <init>(ZLaehv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laesi;->a:Z

    iput-object p2, p0, Laesi;->b:Laehv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Laesq;
    .locals 3

    new-instance v0, Laeri;

    iget-object v1, p0, Laesi;->b:Laehv;

    iget-boolean v2, p0, Laesi;->a:Z

    invoke-direct {v0, v1, v2, p2, p1}, Laeri;-><init>(Laehu;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method
