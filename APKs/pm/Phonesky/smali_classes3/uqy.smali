.class final synthetic Luqy;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Luqw;

.field private final b:Ljava/lang/String;

.field private final c:Lurc;


# direct methods
.method constructor <init>(Luqw;Ljava/lang/String;Lurc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqy;->a:Luqw;

    iput-object p2, p0, Luqy;->b:Ljava/lang/String;

    iput-object p3, p0, Luqy;->c:Lurc;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 5

    iget-object v0, p0, Luqy;->a:Luqw;

    iget-object v1, p0, Luqy;->b:Ljava/lang/String;

    iget-object v2, p0, Luqy;->c:Lurc;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v0, v0, Luqw;->i:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object p1, v3, v0

    const-string p1, "Check update for node %s package %s failed: %s"

    invoke-static {p1, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v4}, Luqw;->a(Lurc;Z)V

    return-void
.end method
