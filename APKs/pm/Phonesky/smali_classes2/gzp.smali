.class public final synthetic Lgzp;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lgzq;


# direct methods
.method public constructor <init>(Lgzq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzp;->a:Lgzq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object v0, p0, Lgzp;->a:Lgzq;

    invoke-interface {v0, p1}, Lgzq;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method
