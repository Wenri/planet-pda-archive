.class public final synthetic Lboy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lboz;


# direct methods
.method public constructor <init>(Lboz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboy;->a:Lboz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lboy;->a:Lboz;

    .line 2
    iget-object v1, v0, Lboz;->d:Lhwl;

    invoke-interface {v1}, Lhwl;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lboz;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 3
    iget-object v1, v0, Lboz;->f:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpg;

    iget-object v2, v0, Lboz;->d:Lhwl;

    iget-object v0, v0, Lboz;->j:Lbpf;

    iget-object v0, v0, Lbpf;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lbpg;->a(Lhwl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
