.class public final Lpqq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field private final b:Lnan;

.field private final c:Lacqi;

.field private final d:I


# direct methods
.method constructor <init>(Lnan;Lacqi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpqq;->a:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lpqq;->b:Lnan;

    iput-object p2, p0, Lpqq;->c:Lacqi;

    invoke-interface {p1}, Lnan;->a()I

    move-result p1

    iput p1, p0, Lpqq;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpqq;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lpqq;->b:Lnan;

    invoke-interface {v0, p1, p2}, Lnan;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Lpqq;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 3
    iget v0, p0, Lpqq;->d:I

    if-ltz v0, :cond_2

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lpqq;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "Request for already-downloading bitmap for %s"

    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    iget-object v3, p0, Lpqq;->c:Lacqi;

    iget v6, p0, Lpqq;->d:I

    new-instance v8, Lpqp;

    invoke-direct {v8, p0, p1}, Lpqp;-><init>(Lpqq;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v4, p2

    move v5, v6

    invoke-interface/range {v3 .. v8}, Lacqi;->a(Ljava/lang/String;IIZLacqk;)Lacql;

    move-result-object p2

    .line 7
    iget-object v0, p0, Lpqq;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-interface {p2}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string v1, "Received cached bitmap for %s"

    .line 9
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lpqq;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "Waiting for bitmap for %s"

    .line 10
    invoke-static {p1, p2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
