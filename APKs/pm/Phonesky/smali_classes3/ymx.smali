.class final synthetic Lymx;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lymv;

.field private final b:Lyxu;

.field private final c:Lyxn;


# direct methods
.method constructor <init>(Lymv;Lyxu;Lyxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymx;->a:Lymv;

    iput-object p2, p0, Lymx;->b:Lyxu;

    iput-object p3, p0, Lymx;->c:Lyxn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 8

    .line 1
    iget-object v0, p0, Lymx;->a:Lymv;

    iget-object v1, p0, Lymx;->b:Lyxu;

    iget-object v2, p0, Lymx;->c:Lyxn;

    check-cast p1, Lorg/json/JSONArray;

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;

    invoke-direct {p1, v4}, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;-><init>(I)V

    invoke-static {p1}, Lwze;->a(Ljava/lang/Throwable;)Lwzs;

    move-result-object p1

    goto :goto_1

    .line 3
    :cond_0
    iget-object v3, v1, Lyxu;->a:Lyxt;

    iget-object v3, v3, Lyxt;->a:Lyxx;

    iget v3, v3, Lyxx;->l:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gt v3, v6, :cond_1

    .line 4
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lymv;->a(Lyxu;Lyxn;Lorg/json/JSONObject;)Laesq;

    move-result-object p1

    sget-object v1, Lymz;->a:Lwza;

    iget-object v0, v0, Lymv;->b:Laesr;

    .line 5
    invoke-static {p1, v1, v0}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    iget-object v6, v0, Lymv;->a:Lxyv;

    invoke-virtual {v6}, Lxyv;->a()Lyxz;

    move-result-object v6

    iget-object v7, v1, Lyxu;->a:Lyxt;

    iget-object v7, v7, Lyxt;->a:Lyxx;

    iget v7, v7, Lyxx;->l:I

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v6, v7}, Lyxz;->a(I)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v1, Lyxu;->a:Lyxt;

    iget-object v7, v7, Lyxt;->a:Lyxx;

    iget v7, v7, Lyxx;->l:I

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    :goto_0
    iget-object v7, v1, Lyxu;->a:Lyxt;

    iget-object v7, v7, Lyxt;->a:Lyxx;

    iget v7, v7, Lyxx;->l:I

    if-lt v5, v7, :cond_2

    invoke-static {v6}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_2
    if-ge v5, v3, :cond_3

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v0, v1, v2, v7}, Lymv;->a(Lyxu;Lyxn;Lorg/json/JSONObject;)Laesq;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 9
    :cond_3
    new-instance v7, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;

    invoke-direct {v7, v4}, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;-><init>(I)V

    invoke-static {v7}, Lwze;->a(Ljava/lang/Throwable;)Lwzs;

    move-result-object v7

    .line 10
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method
