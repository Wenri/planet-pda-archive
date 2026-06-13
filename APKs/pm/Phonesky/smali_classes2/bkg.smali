.class final Lbkg;
.super Laiky;
.source "SourceFile"


# instance fields
.field private final b:Lbkm;

.field private final c:Legu;


# direct methods
.method synthetic constructor <init>(Lbkm;Legu;B)V
    .locals 0

    invoke-direct {p0}, Laiky;-><init>()V

    iput-object p1, p0, Lbkg;->b:Lbkm;

    iput-object p2, p0, Lbkg;->c:Legu;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbkg;->b:Lbkm;

    iget-object v1, p0, Lbkg;->c:Legu;

    invoke-interface {v0, v1}, Lbkm;->a(Legu;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lbkg;->b:Lbkm;

    iget-object v0, p0, Lbkg;->c:Legu;

    invoke-interface {p1, v0}, Lbkm;->e(Legu;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    iget-object p1, p0, Lbkg;->b:Lbkm;

    iget-object v0, p0, Lbkg;->c:Legu;

    invoke-interface {p1, v0}, Lbkm;->e(Legu;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbkg;->c:Legu;

    .line 2
    sget-object v1, Lbkd;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lbkg;->b:Lbkm;

    iget-object v1, p0, Lbkg;->c:Legu;

    invoke-interface {v0, v1}, Lbkm;->c(Legu;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lbkg;->b:Lbkm;

    iget-object v1, p0, Lbkg;->c:Legu;

    invoke-interface {v0, v1}, Lbkm;->d(Legu;)V

    return-void
.end method
