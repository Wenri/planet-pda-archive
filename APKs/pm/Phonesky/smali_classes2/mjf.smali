.class final synthetic Lmjf;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lmjd;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lmjd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf;->a:Lmjd;

    iput-object p2, p0, Lmjf;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmjf;->a:Lmjd;

    iget-object v1, p0, Lmjf;->b:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v3, "Error sending opt-in value: %s"

    .line 2
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lmjd;->a:Lcgk;

    invoke-interface {v0, v1}, Lcgk;->a(Ljava/lang/String;)Lchb;

    move-result-object v0

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->jo:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    .line 4
    iget-object p1, v1, Lcgf;->a:Laicl;

    .line 5
    invoke-virtual {v0, p1}, Lchb;->a(Laicl;)J

    return-void
.end method
