.class final synthetic Ljdy;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Ljdx;

.field private final b:Ljed;


# direct methods
.method constructor <init>(Ljdx;Ljed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdy;->a:Ljdx;

    iput-object p2, p0, Ljdy;->b:Ljed;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljdy;->a:Ljdx;

    iget-object v1, p0, Ljdy;->b:Ljed;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "Could not get details page promotion: %s"

    .line 2
    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lagwy;->d:Lagwy;

    .line 4
    invoke-virtual {v0, v1, p1}, Ljdx;->a(Ljed;Lagwy;)V

    return-void
.end method
