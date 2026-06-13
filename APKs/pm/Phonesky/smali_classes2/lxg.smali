.class final synthetic Llxg;
.super Ljava/lang/Object;

# interfaces
.implements Llxr;


# instance fields
.field private final a:Llxd;

.field private final b:Llxo;


# direct methods
.method constructor <init>(Llxd;Llxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxg;->a:Llxd;

    iput-object p2, p0, Llxg;->b:Llxo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Llxg;->a:Llxd;

    iget-object v1, p0, Llxg;->b:Llxo;

    .line 2
    invoke-interface {v1}, Llxo;->f()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Llxd;->a(I)V

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Llxo;->a()Lasl;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Llxd;->a(I)V

    .line 3
    invoke-virtual {v0, v3}, Llxd;->a(I)V

    iget-object v1, v0, Llxd;->a:Lqp;

    .line 4
    iget v1, v1, Lrk;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 5
    iget-object v3, v0, Llxd;->a:Lqp;

    invoke-virtual {v3, v2}, Lrk;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llxo;

    invoke-interface {v3}, Llxo;->e()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, v0, Llxd;->b:Lqp;

    invoke-interface {v1}, Llxo;->ap_()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Llxo;->a()Lasl;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Llxd;->b:Lqp;

    .line 7
    iget v1, v1, Lrk;->b:I

    .line 8
    iget-object v2, v0, Llxd;->a:Lqp;

    .line 9
    iget v2, v2, Lrk;->b:I

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Llxd;->a(I)V

    :cond_2
    :goto_1
    return-void
.end method
