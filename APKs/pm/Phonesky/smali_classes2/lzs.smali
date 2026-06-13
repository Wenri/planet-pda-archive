.class final synthetic Llzs;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Llzq;


# direct methods
.method constructor <init>(Llzq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzs;->a:Llzq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object p1, p0, Llzs;->a:Llzq;

    const/4 v0, 0x0

    iput-object v0, p1, Llzq;->e:Lbaq;

    invoke-virtual {p1}, Llzq;->f()Lafxh;

    move-result-object v0

    iput-object v0, p1, Llzq;->h:Lafxh;

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Llzq;->a(I)V

    invoke-virtual {p1}, Llzq;->e()V

    return-void
.end method
