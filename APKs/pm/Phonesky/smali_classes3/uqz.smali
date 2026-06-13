.class final synthetic Luqz;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Luqx;

.field private final b:Lurc;


# direct methods
.method constructor <init>(Luqx;Lurc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqz;->a:Luqx;

    iput-object p2, p0, Luqz;->b:Lurc;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Luqz;->a:Luqx;

    iget-object v1, p0, Luqz;->b:Lurc;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    iget-object v3, v0, Luqx;->a:Luqw;

    .line 3
    iget-object v3, v3, Luqw;->i:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const-string p1, "Update check for node %s failed: %s"

    .line 4
    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, v0, Luqx;->a:Luqw;

    .line 6
    iget-object p1, p1, Luqw;->k:Ljava/lang/Runnable;

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    invoke-static {v1, v4}, Luqw;->a(Lurc;Z)V

    return-void
.end method
