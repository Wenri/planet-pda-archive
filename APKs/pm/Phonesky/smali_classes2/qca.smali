.class final synthetic Lqca;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lqbz;


# direct methods
.method constructor <init>(Lqbz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqca;->a:Lqbz;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object p1, p0, Lqca;->a:Lqbz;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lqbz;->c:Z

    iget-boolean v0, p1, Lqbz;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lqbz;->b()V

    :cond_0
    return-void
.end method
