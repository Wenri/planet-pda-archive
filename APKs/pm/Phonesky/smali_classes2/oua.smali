.class final synthetic Loua;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lotz;

.field private final b:Lker;


# direct methods
.method constructor <init>(Lotz;Lker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loua;->a:Lotz;

    iput-object p2, p0, Loua;->b:Lker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loua;->a:Lotz;

    iget-object v1, p0, Loua;->b:Lker;

    iget-object v0, v0, Lotz;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lker;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
