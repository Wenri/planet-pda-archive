.class final synthetic Lacqb;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lacpz;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lacpz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacqb;->a:Lacpz;

    iput-object p2, p0, Lacqb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lacqb;->a:Lacpz;

    iget-object v0, p0, Lacqb;->b:Ljava/lang/String;

    .line 2
    iget-object v1, p1, Lacpz;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacrj;

    if-eqz v1, :cond_2

    .line 3
    iget v2, p1, Lacpz;->i:I

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Lacpz;->a(Lacrj;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v0, v1}, Lacpz;->a(Ljava/lang/String;Lacrj;)V

    .line 4
    :goto_0
    iget-object p1, v1, Lacrj;->b:Lbaq;

    if-nez p1, :cond_1

    const-string p1, "<null request>"

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object p1

    :goto_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Bitmap error %s"

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/play/utils/PlayCommonLog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
