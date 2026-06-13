.class final synthetic Ltcr;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Ltco;


# direct methods
.method constructor <init>(Ltco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcr;->a:Ltco;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltcr;->a:Ltco;

    .line 2
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->al:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-static {v1, p1}, Lhtv;->a(Lcgf;Lcom/android/volley/VolleyError;)V

    iget-object v2, v0, Ltco;->m:Lchz;

    .line 4
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 5
    invoke-virtual {v2, v1}, Lchz;->a(Laicl;)Lchz;

    .line 6
    invoke-virtual {v0, p1}, Ltco;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method
