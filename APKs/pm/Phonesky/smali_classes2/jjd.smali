.class final Ljjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsjk;


# instance fields
.field private final synthetic a:Ljjc;


# direct methods
.method constructor <init>(Ljjc;)V
    .locals 0

    iput-object p1, p0, Ljjd;->a:Ljjc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lagvu;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljjd;->a:Ljjc;

    .line 2
    invoke-virtual {p1}, Ljjc;->c()V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 3
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unable to preload experiments: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ljjd;->a:Ljjc;

    .line 4
    invoke-virtual {p1}, Ljjc;->c()V

    return-void
.end method
