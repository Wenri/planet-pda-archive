.class final Leah;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lorg/json/JSONObject;

.field private final c:Leam;

.field private final synthetic d:Lead;


# direct methods
.method synthetic constructor <init>(Lead;Ljava/lang/String;Lorg/json/JSONObject;Leam;)V
    .locals 0

    iput-object p1, p0, Leah;->d:Lead;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lebk;->a(Ljava/lang/Object;)V

    iput-object p2, p0, Leah;->a:Ljava/lang/String;

    iput-object p3, p0, Leah;->b:Lorg/json/JSONObject;

    iput-object p4, p0, Leah;->c:Leam;

    return-void
.end method


# virtual methods
.method public final a(Leat;)V
    .locals 3

    .line 1
    const-string v0, "CacheData"

    if-eqz p1, :cond_3

    .line 8
    sget-object v1, Ldzs;->c:Ldzs;

    invoke-virtual {v1}, Ldzs;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Leah;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "invalid or empty data returned for key: "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_0
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Leah;->d:Lead;

    .line 9
    iget-object p1, p1, Lead;->d:Ljava/util/HashSet;

    .line 10
    iget-object v0, p0, Leah;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Leah;->d:Lead;

    iget-object v0, p0, Leah;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v0}, Lead;->b(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Leah;->c:Leam;

    .line 13
    invoke-static {p1}, Lead;->a(Leam;)V

    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Leah;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v0, Leat;

    invoke-virtual {p1, v0}, Leat;->a(Leat;)V

    .line 16
    :cond_2
    iget-object v0, p0, Leah;->d:Lead;

    .line 17
    iget-object v0, v0, Lead;->a:Leat;

    .line 18
    iget-object v1, p0, Leah;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Leat;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p1, p0, Leah;->d:Lead;

    iget-object v0, p0, Leah;->a:Ljava/lang/String;

    .line 19
    invoke-virtual {p1, v0}, Lead;->b(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Leah;->c:Leam;

    .line 21
    invoke-static {p1}, Lead;->a(Leam;)V

    return-void

    .line 1
    :cond_3
    iget-object p1, p0, Leah;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "server returns null for key:"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1
    :goto_1
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Leah;->d:Lead;

    .line 2
    iget-object p1, p1, Lead;->d:Ljava/util/HashSet;

    .line 3
    iget-object v0, p0, Leah;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Leah;->d:Lead;

    iget-object v0, p0, Leah;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {p1, v0}, Lead;->b(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Leah;->c:Leam;

    .line 6
    invoke-static {p1}, Lead;->a(Leam;)V

    return-void
.end method
