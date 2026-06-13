.class final Lbla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final b:Lbkf;

.field private final c:Legu;


# direct methods
.method constructor <init>(Legu;Ljava/lang/Runnable;Lbkf;B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbla;->c:Legu;

    iput-object p2, p0, Lbla;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lbla;->b:Lbkf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lbla;->c:Legu;

    invoke-static {v0}, Lbkw;->a(Legu;)V

    iget-object v0, p0, Lbla;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v0, p0, Lbla;->b:Lbkf;

    invoke-virtual {v0, p0}, Lbkf;->b(Ljava/lang/Object;)V

    invoke-static {}, Lbkw;->a()V

    return-void

    :catchall_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lbla;->b:Lbkf;

    invoke-virtual {v1, p0}, Lbkf;->b(Ljava/lang/Object;)V

    invoke-static {}, Lbkw;->a()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lbla;->a:Ljava/lang/Runnable;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xe

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ProducerTask{"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
