.class public final Lead;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leat;

.field public final b:Leak;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/HashSet;

.field private e:Ljava/lang/String;

.field private final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lebg;

    invoke-direct {v0}, Lebg;-><init>()V

    invoke-direct {p0, v0}, Lead;-><init>(Leak;)V

    return-void
.end method

.method public constructor <init>(Leak;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lead;->c:Ljava/util/HashSet;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lead;->d:Ljava/util/HashSet;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lead;->f:Ljava/util/HashMap;

    .line 6
    iput-object p1, p0, Lead;->b:Leak;

    iget-object p1, p0, Lead;->b:Leak;

    invoke-interface {p1}, Leak;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cannot set URL of address data server to null."

    .line 7
    invoke-static {p1, v0}, Lebk;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lead;->e:Ljava/lang/String;

    .line 8
    new-instance p1, Leat;

    invoke-direct {p1}, Leat;-><init>()V

    .line 9
    iput-object p1, p0, Lead;->a:Leat;

    return-void
.end method

.method public static a(Leam;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    invoke-interface {p0}, Leam;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Leat;
    .locals 1

    .line 2
    const-string v0, "null key not allowed"

    invoke-static {p1, v0}, Lebk;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lead;->a:Leat;

    invoke-virtual {v0, p1}, Leat;->b(Ljava/lang/String;)Leat;

    move-result-object p1

    return-object p1
.end method

.method final a(Leay;Lorg/json/JSONObject;Leam;)V
    .locals 7

    .line 3
    const-string v0, "null key not allowed."

    invoke-static {p1, v0}, Lebk;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p3}, Leam;->a()V

    .line 5
    iget-object v0, p0, Lead;->a:Leat;

    .line 6
    iget-object v1, p1, Leay;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Leat;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lead;->a(Leam;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lead;->d:Ljava/util/HashSet;

    .line 9
    iget-object v1, p1, Leay;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, Lead;->a(Leam;)V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lead;->c:Ljava/util/HashSet;

    .line 12
    iget-object v1, p1, Leay;->d:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "CacheData"

    if-nez v0, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2a

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "data for key "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " requested but not cached yet"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Leag;

    invoke-direct {p2, p3}, Leag;-><init>(Leam;)V

    .line 14
    invoke-static {p1}, Lebk;->a(Ljava/lang/Object;)V

    invoke-static {p2}, Lebk;->a(Ljava/lang/Object;)V

    iget-object p3, p0, Lead;->f:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/HashSet;

    if-nez p3, :cond_2

    .line 15
    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p0, Lead;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_2
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    .line 18
    :cond_3
    iget-object v0, p0, Lead;->b:Leak;

    .line 19
    iget-object v2, p1, Leay;->d:Ljava/lang/String;

    .line 20
    invoke-interface {v0, v2}, Leak;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    new-instance v2, Leah;

    .line 21
    iget-object v3, p1, Leay;->d:Ljava/lang/String;

    .line 22
    invoke-direct {v2, p0, v3, p2, p3}, Leah;-><init>(Lead;Ljava/lang/String;Lorg/json/JSONObject;Leam;)V

    .line 23
    :try_start_0
    invoke-static {v0}, Leat;->a(Ljava/lang/String;)Leat;

    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Leah;->a(Leat;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v2, "Data from client\'s cache is in the wrong format: "

    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_5
    new-instance v0, Ljcn;

    invoke-direct {v0}, Ljcn;-><init>()V

    .line 26
    sget-object v0, Leav;->a:Lorg/apache/http/client/HttpClient;

    .line 28
    invoke-interface {v0}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v0

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    invoke-static {v0, v1}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    .line 29
    new-instance v0, Leah;

    .line 30
    iget-object v1, p1, Leay;->d:Ljava/lang/String;

    .line 31
    invoke-direct {v0, p0, v1, p2, p3}, Leah;-><init>(Lead;Ljava/lang/String;Lorg/json/JSONObject;Leam;)V

    iget-object p2, p0, Lead;->e:Ljava/lang/String;

    .line 32
    iget-object v1, p1, Leay;->d:Ljava/lang/String;

    .line 33
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Leaf;

    invoke-direct {v1, p0, p1, p3, v0}, Leaf;-><init>(Lead;Leay;Leam;Leah;)V

    .line 34
    new-instance p1, Lorg/apache/http/client/methods/HttpGet;

    .line 35
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p3, :cond_9

    move v4, v3

    const/4 v5, 0x0

    :goto_2
    if-ge v4, p3, :cond_6

    .line 36
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3a

    if-eq v5, v6, :cond_6

    const/16 v6, 0x2f

    if-eq v5, v6, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    if-ne v4, p3, :cond_7

    .line 37
    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ltof;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    if-le v4, v3, :cond_8

    .line 40
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltof;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v3, v4

    goto :goto_3

    .line 41
    :cond_8
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 38
    :cond_9
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    new-instance p2, Leav;

    invoke-direct {p2, p1, v1}, Leav;-><init>(Lorg/apache/http/client/methods/HttpUriRequest;Leaw;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Leax;

    invoke-direct {v0, p1}, Leax;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Leax;->a()Leay;

    move-result-object v0

    iget-object v1, p0, Lead;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leai;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-interface {v2}, Leai;->a()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_1
    return-void
.end method
