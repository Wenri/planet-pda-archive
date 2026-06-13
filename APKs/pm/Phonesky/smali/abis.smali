.class final synthetic Labis;
.super Ljava/lang/Object;

# interfaces
.implements Lzeo;


# instance fields
.field private final a:Labiq;

.field private final b:Lzeg;


# direct methods
.method constructor <init>(Labiq;Lzeg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labis;->a:Labiq;

    iput-object p2, p0, Labis;->b:Lzeg;

    return-void
.end method


# virtual methods
.method public final a(Lzep;)V
    .locals 3

    iget-object v0, p0, Labis;->a:Labiq;

    iget-object v1, p0, Labis;->b:Lzeg;

    check-cast p1, Laalj;

    invoke-virtual {v1}, Lzeg;->e()V

    iget-object v1, v0, Labiq;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Labiv;

    invoke-direct {v2, v0, p1}, Labiv;-><init>(Labiq;Laalj;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
