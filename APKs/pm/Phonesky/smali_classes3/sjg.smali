.class final synthetic Lsjg;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lsjk;


# direct methods
.method public constructor <init>(Lsjk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjg;->a:Lsjk;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object v0, p0, Lsjg;->a:Lsjk;

    invoke-interface {v0, p1}, Lsjk;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method
