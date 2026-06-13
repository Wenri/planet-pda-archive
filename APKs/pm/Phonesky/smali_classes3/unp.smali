.class final Lunp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lunk;


# direct methods
.method constructor <init>(Lunk;)V
    .locals 0

    iput-object p1, p0, Lunp;->a:Lunk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lunp;->a:Lunk;

    .line 2
    iget-object v0, v0, Lunk;->j:Ljux;

    .line 3
    invoke-static {p1}, Ljux;->a(Lcom/android/volley/VolleyError;)I

    move-result v0

    .line 4
    instance-of v1, p1, Lcom/google/android/volley/DisplayMessageError;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/google/android/volley/DisplayMessageError;

    invoke-virtual {p1}, Lcom/google/android/volley/DisplayMessageError;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "Received VolleyError %d (%s)"

    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lunp;->a:Lunk;

    invoke-virtual {p1}, Lunk;->d()V

    iget-object p1, p0, Lunp;->a:Lunk;

    .line 6
    iget-object v1, p1, Lunk;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lunk;->a(Ljava/lang/String;I)V

    return-void
.end method
