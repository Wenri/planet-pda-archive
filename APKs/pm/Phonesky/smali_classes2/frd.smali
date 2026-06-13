.class final Lfrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llb;


# instance fields
.field private final synthetic a:Lfre;


# direct methods
.method constructor <init>(Lfre;)V
    .locals 0

    iput-object p1, p0, Lfrd;->a:Lfre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfrd;->a:Lfre;

    iget-object v0, v0, Lfre;->aa:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyw;

    .line 2
    invoke-static {}, Ltmx;->a()V

    iget-object v0, v0, Lnyw;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 3
    iget-object v0, p0, Lfrd;->a:Lfre;

    iget-object v0, v0, Lfre;->aa:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyw;

    invoke-virtual {v0}, Lnyw;->a()V

    iget-object v0, p0, Lfrd;->a:Lfre;

    iget-object v0, v0, Lfre;->aa:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyw;

    invoke-virtual {v0}, Lnyw;->b()V

    return-void
.end method
