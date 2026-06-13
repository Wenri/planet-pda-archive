.class final Lepp;
.super Lmok;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lepn;


# direct methods
.method constructor <init>(Lepn;)V
    .locals 0

    iput-object p1, p0, Lepp;->a:Lepn;

    invoke-direct {p0}, Lmok;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/finsky/networkrequests/RequestException;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 2
    check-cast p1, Lagsm;

    .line 3
    iget-object v0, p0, Lepp;->a:Lepn;

    .line 4
    iget-object p1, p1, Lagsm;->b:Loit;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Got empty document for displaying gift item."

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lhdc;

    invoke-direct {v1, p1}, Lhdc;-><init>(Loit;)V

    iput-object v1, v0, Lepn;->a:Lhdc;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->bG_()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lepn;->Z()V

    :cond_1
    :goto_0
    return-void
.end method
