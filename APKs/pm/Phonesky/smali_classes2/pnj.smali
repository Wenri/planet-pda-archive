.class final synthetic Lpnj;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lpno;


# direct methods
.method constructor <init>(Lpno;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnj;->a:Lpno;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object v0, p0, Lpnj;->a:Lpno;

    invoke-interface {v0, p1}, Lpno;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method
