.class final Laamw;
.super Laamm;
.source "SourceFile"


# instance fields
.field private final h:Laamp;

.field private final synthetic i:[I

.field private final synthetic j:I

.field private final synthetic k:Ljava/lang/String;

.field private final synthetic l:Ljava/lang/String;


# direct methods
.method constructor <init>(Lzeg;[ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laamw;->i:[I

    const/4 p2, 0x3

    iput p2, p0, Laamw;->j:I

    iput-object p3, p0, Laamw;->k:Ljava/lang/String;

    iput-object p4, p0, Laamw;->l:Ljava/lang/String;

    .line 2
    invoke-direct {p0, p1}, Laamm;-><init>(Lzeg;)V

    .line 3
    new-instance p1, Laamz;

    invoke-direct {p1, p0}, Laamz;-><init>(Laamw;)V

    iput-object p1, p0, Laamw;->h:Laamp;

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Laamy;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laamy;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/safetynet/SafeBrowsingData;)V

    return-object v0
.end method

.method protected final synthetic a(Lzdy;)V
    .locals 11

    .line 3
    check-cast p1, Laanb;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Laamw;->i:[I

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget v5, v1, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v6, p0, Laamw;->h:Laamp;

    iget v9, p0, Laamw;->j:I

    iget-object v10, p0, Laamw;->k:Ljava/lang/String;

    iget-object v1, p0, Laamw;->l:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "com.google.android.safetynet.API_KEY"

    .line 6
    invoke-virtual {p1, v1}, Laanb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v7, v1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v8, v1, [I

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p1}, Laanb;->d()Laamr;

    move-result-object v5

    invoke-interface/range {v5 .. v10}, Laamr;->a(Laamp;Ljava/lang/String;[IILjava/lang/String;)V

    return-void
.end method
