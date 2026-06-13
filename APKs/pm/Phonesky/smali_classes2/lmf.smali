.class final synthetic Llmf;
.super Ljava/lang/Object;

# interfaces
.implements Llmm;


# instance fields
.field private final a:Llmg;

.field private final b:Lhdc;


# direct methods
.method constructor <init>(Llmg;Lhdc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmf;->a:Llmg;

    iput-object p2, p0, Llmf;->b:Lhdc;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Llmf;->a:Llmg;

    iget-object v1, p0, Llmf;->b:Lhdc;

    iget-object v2, v0, Lqle;->k:Laewt;

    check-cast v2, Llmi;

    iget-object v2, v2, Llmi;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Llmg;->a:Llmj;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Llmj;->g()V

    :cond_0
    return-void
.end method
