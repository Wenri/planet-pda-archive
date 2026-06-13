.class final Lgzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgzq;


# instance fields
.field private final synthetic a:Lckz;

.field private final synthetic b:Lgzq;

.field private final synthetic c:Lgzs;


# direct methods
.method constructor <init>(Lgzs;Lckz;Lgzq;)V
    .locals 0

    iput-object p1, p0, Lgzx;->c:Lgzs;

    iput-object p2, p0, Lgzx;->a:Lckz;

    iput-object p3, p0, Lgzx;->b:Lgzq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgzx;->c:Lgzs;

    iget-object v1, p0, Lgzx;->a:Lckz;

    iget-object v2, p0, Lgzx;->b:Lgzq;

    .line 2
    invoke-virtual {v0, v1, v2}, Lgzs;->b(Lckz;Lgzq;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No device config uploaded - no reason to upload dynamic config"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgzx;->b:Lgzq;

    invoke-interface {v0, p1}, Lgzq;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method
