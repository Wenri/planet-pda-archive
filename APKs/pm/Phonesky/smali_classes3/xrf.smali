.class public Lxrf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public d:Lyxu;

.field public e:Lyxn;

.field public f:Ljava/lang/String;

.field public g:Lxvd;

.field public h:Lxvd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    iget-object v0, p0, Lxrf;->h:Lxvd;

    invoke-virtual {v0}, Lxvd;->a()V

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lxrf;->f:Ljava/lang/String;

    const-string v1, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxrf;->f:Ljava/lang/String;

    const-string v2, "com.google.ads.mediation.customevent.CustomEventAdapter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lxrf;->e:Lyxn;

    .line 3
    :try_start_0
    iget-object v0, v0, Lyxn;->s:Lorg/json/JSONObject;

    const-string v2, "class_name"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 4
    iget-object v0, p0, Lxrf;->f:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lxrf;->g:Lxvd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxvd;->c(Landroid/content/Context;)V

    return-void
.end method
