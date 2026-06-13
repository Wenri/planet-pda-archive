.class final synthetic Lfey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfeu;

.field private final b:Lfea;

.field private final c:Lfdt;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Lfeu;Lfea;Lfdt;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfey;->a:Lfeu;

    iput-object p2, p0, Lfey;->b:Lfea;

    iput-object p3, p0, Lfey;->c:Lfdt;

    iput-object p4, p0, Lfey;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lfey;->a:Lfeu;

    iget-object v1, p0, Lfey;->b:Lfea;

    iget-object v2, p0, Lfey;->c:Lfdt;

    iget-object v3, p0, Lfey;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2, v3}, Lfeu;->a(Lfea;Lfdt;Ljava/util/concurrent/Executor;)V

    return-void
.end method
