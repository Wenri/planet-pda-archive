.class final Lctp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcmg;


# instance fields
.field private final synthetic a:Lumn;


# direct methods
.method constructor <init>(Lumn;)V
    .locals 0

    iput-object p1, p0, Lctp;->a:Lumn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcmd;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lctp;->a:Lumn;

    iget-object v0, v0, Lumn;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "X-DFE-Device-Checkin-Consistency-Token"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcmd;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "X-DFE-Proxy-Device-Checkin-Consistency-Token"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
