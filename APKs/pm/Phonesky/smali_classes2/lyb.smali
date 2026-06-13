.class final synthetic Llyb;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Llxz;


# direct methods
.method constructor <init>(Llxz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyb;->a:Llxz;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object p1, p0, Llyb;->a:Llxz;

    const/4 v0, 0x0

    iput-object v0, p1, Llxz;->b:Lbaq;

    invoke-virtual {p1}, Llxz;->d()Lafxh;

    move-result-object v0

    iput-object v0, p1, Llxz;->e:Lafxh;

    invoke-virtual {p1}, Llxz;->c()V

    return-void
.end method
