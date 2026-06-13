.class public final Lbkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbkm;


# instance fields
.field private final synthetic a:Lbkl;

.field private final synthetic b:Lbkj;


# direct methods
.method public constructor <init>(Lbkl;Lbkj;)V
    .locals 0

    iput-object p1, p0, Lbkp;->a:Lbkl;

    iput-object p2, p0, Lbkp;->b:Lbkj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lbkp;->b:Lbkj;

    invoke-interface {v0}, Lbkj;->a()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbkp;->a:Lbkl;

    invoke-direct {p0}, Lbkp;->b()J

    invoke-interface {v0}, Lbkl;->a()V

    return-void
.end method

.method public final a(Legu;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lbkp;->a:Lbkl;

    invoke-direct {p0}, Lbkp;->b()J

    invoke-interface {v0, p1}, Lbkl;->a(Legu;)V

    return-void
.end method

.method public final b(Legu;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lbkp;->a:Lbkl;

    invoke-direct {p0}, Lbkp;->b()J

    invoke-interface {v0, p1}, Lbkl;->b(Legu;)V

    return-void
.end method

.method public final c(Legu;)V
    .locals 1

    iget-object v0, p0, Lbkp;->a:Lbkl;

    invoke-direct {p0}, Lbkp;->b()J

    invoke-interface {v0, p1}, Lbkl;->c(Legu;)V

    return-void
.end method

.method public final d(Legu;)V
    .locals 1

    iget-object v0, p0, Lbkp;->a:Lbkl;

    invoke-direct {p0}, Lbkp;->b()J

    invoke-interface {v0, p1}, Lbkl;->d(Legu;)V

    return-void
.end method

.method public final e(Legu;)V
    .locals 1

    iget-object v0, p0, Lbkp;->a:Lbkl;

    invoke-direct {p0}, Lbkp;->b()J

    invoke-interface {v0, p1}, Lbkl;->e(Legu;)V

    return-void
.end method
