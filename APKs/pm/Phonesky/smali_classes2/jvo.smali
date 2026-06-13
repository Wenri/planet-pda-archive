.class final synthetic Ljvo;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Ljvm;

.field private final b:Ljun;


# direct methods
.method constructor <init>(Ljvm;Ljun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvo;->a:Ljvm;

    iput-object p2, p0, Ljvo;->b:Ljun;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    iget-object v0, p0, Ljvo;->a:Ljvm;

    iget-object v1, p0, Ljvo;->b:Ljun;

    iget-object v0, v0, Ljvm;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    invoke-static {p1}, Ljux;->a(Lcom/android/volley/VolleyError;)I

    move-result v0

    invoke-interface {v1, v0, p1}, Ljun;->a(ILcom/android/volley/VolleyError;)V

    return-void
.end method
