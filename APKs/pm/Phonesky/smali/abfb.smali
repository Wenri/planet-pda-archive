.class final Labfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labgt;


# instance fields
.field private final synthetic a:Labeq;


# direct methods
.method constructor <init>(Labeq;)V
    .locals 0

    iput-object p1, p0, Labfb;->a:Labeq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Labfb;->a:Labeq;

    iget-object v0, v0, Labgs;->ak:Labgv;

    invoke-interface {v0}, Labgv;->l()V

    iget-object v0, p0, Labfb;->a:Labeq;

    .line 2
    iget-object v0, v0, Labeq;->af:Labji;

    .line 3
    sget-object v1, Ladqi;->l:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    iget-object v0, p0, Labfb;->a:Labeq;

    invoke-static {v0}, Labeq;->a(Labeq;)I

    .line 4
    iget-object v0, p0, Labfb;->a:Labeq;

    .line 5
    iget-boolean v1, v0, Labeq;->c:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Labeq;->Z:Labhp;

    .line 6
    invoke-virtual {v0}, Labhp;->b()V

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0}, Labeq;->aa()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Labfb;->a:Labeq;

    .line 2
    iget-object v0, v0, Labeq;->af:Labji;

    .line 3
    sget-object v1, Ladqi;->m:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    iget-object v0, p0, Labfb;->a:Labeq;

    iget-object v0, v0, Labgs;->ak:Labgv;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Labgv;->c(I)V

    return-void
.end method
