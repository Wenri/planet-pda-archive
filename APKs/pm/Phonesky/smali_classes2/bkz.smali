.class final synthetic Lbkz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lbkm;

.field private final b:Ljava/lang/Runnable;

.field private final c:Legu;


# direct methods
.method constructor <init>(Legu;Lbkm;Ljava/lang/Runnable;B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkz;->c:Legu;

    iput-object p2, p0, Lbkz;->a:Lbkm;

    iput-object p3, p0, Lbkz;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbkz;->c:Legu;

    iget-object v1, p0, Lbkz;->a:Lbkm;

    iget-object v2, p0, Lbkz;->b:Ljava/lang/Runnable;

    .line 2
    invoke-static {v0}, Lbkw;->a(Legu;)V

    invoke-interface {v1, v0}, Lbkm;->c(Legu;)V

    .line 3
    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {v1, v0}, Lbkm;->d(Legu;)V

    invoke-static {}, Lbkw;->a()V

    return-void

    :catchall_0
    move-exception v2

    .line 4
    invoke-interface {v1, v0}, Lbkm;->d(Legu;)V

    invoke-static {}, Lbkw;->a()V

    throw v2
.end method
