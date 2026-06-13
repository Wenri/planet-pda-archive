.class final Lajsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lajrz;

.field private final synthetic b:Lajsc;


# direct methods
.method constructor <init>(Lajsc;Lajrz;)V
    .locals 0

    iput-object p1, p0, Lajsb;->b:Lajsc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lajsb;->a:Lajrz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lajsb;->a:Lajrz;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lajrz;->b:Z

    iget-object v0, p0, Lajsb;->b:Lajsc;

    iget-object v0, v0, Lajsc;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v1, p0, Lajsb;->a:Lajrz;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method
