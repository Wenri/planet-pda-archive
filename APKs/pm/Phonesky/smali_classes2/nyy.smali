.class final Lnyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lnyw;


# direct methods
.method constructor <init>(Lnyw;)V
    .locals 0

    iput-object p1, p0, Lnyy;->a:Lnyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unable to load JSON: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lnyy;->a:Lnyw;

    invoke-static {p1}, Lnyw;->a(Lnyw;)Lbcg;

    iget-object p1, p0, Lnyy;->a:Lnyw;

    .line 2
    invoke-virtual {p1}, Lnyw;->e()V

    return-void
.end method
