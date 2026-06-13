.class final synthetic Lhft;
.super Ljava/lang/Object;

# interfaces
.implements Llxr;


# instance fields
.field private final a:Llxo;

.field private final b:Lask;


# direct methods
.method constructor <init>(Llxo;Lask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhft;->a:Llxo;

    iput-object p2, p0, Lhft;->b:Lask;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhft;->a:Llxo;

    iget-object v1, p0, Lhft;->b:Lask;

    .line 2
    invoke-interface {v0}, Llxo;->a()Lasl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v1, v0}, Lask;->a(Lasl;)Z

    :cond_0
    return-void
.end method
