.class final synthetic Llzu;
.super Ljava/lang/Object;

# interfaces
.implements Llxr;


# instance fields
.field private final a:Llzq;


# direct methods
.method constructor <init>(Llzq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzu;->a:Llzq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Llzu;->a:Llzq;

    .line 2
    iget-object v1, v0, Llzq;->f:Llxo;

    const/4 v2, 0x0

    iput-object v2, v0, Llzq;->f:Llxo;

    invoke-interface {v1}, Llxo;->f()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-interface {v1}, Llxo;->a()Lasl;

    move-result-object v1

    iput-object v1, v0, Llzq;->j:Lasl;

    const/4 v1, 0x1

    iput-boolean v1, v0, Llzq;->l:Z

    invoke-virtual {v0}, Llzq;->d()V

    :cond_0
    return-void
.end method
