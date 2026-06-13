.class final synthetic Loxw;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Loxr;

.field private final b:Lbba;

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Loxr;Lbba;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxw;->a:Loxr;

    iput-object p2, p0, Loxw;->b:Lbba;

    iput-object p3, p0, Loxw;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    iget-object v0, p0, Loxw;->a:Loxr;

    iget-object v1, p0, Loxw;->b:Lbba;

    iget-object v2, p0, Loxw;->c:Ljava/lang/String;

    invoke-interface {v1, p1}, Lbba;->a(Lcom/android/volley/VolleyError;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p1}, Loxr;->a(Ljava/lang/String;Z)V

    return-void
.end method
