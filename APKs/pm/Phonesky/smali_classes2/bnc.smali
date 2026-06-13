.class final Lbnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lbmz;


# direct methods
.method constructor <init>(Lbmz;)V
    .locals 0

    iput-object p1, p0, Lbnc;->a:Lbmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbnc;->a:Lbmz;

    .line 2
    iget-object v1, v0, Lqle;->j:Lqlh;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-interface {v1, v0, v3, v2, v3}, Lqlh;->a(Lqle;IIZ)V

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "Error writing opt-in value: %s"

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
