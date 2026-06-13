.class final Laamu;
.super Laamm;
.source "SourceFile"


# instance fields
.field private final h:Laamp;

.field private final synthetic i:[B

.field private final synthetic j:Ljava/lang/String;


# direct methods
.method constructor <init>(Lzeg;[BLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laamu;->i:[B

    iput-object p3, p0, Laamu;->j:Ljava/lang/String;

    .line 2
    invoke-direct {p0, p1}, Laamm;-><init>(Lzeg;)V

    .line 3
    new-instance p1, Laamx;

    invoke-direct {p1, p0}, Laamx;-><init>(Laamu;)V

    iput-object p1, p0, Laamu;->h:Laamp;

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Laamv;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laamv;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/safetynet/AttestationData;)V

    return-object v0
.end method

.method protected final synthetic a(Lzdy;)V
    .locals 4

    .line 3
    check-cast p1, Laanb;

    .line 4
    iget-object v0, p0, Laamu;->h:Laamp;

    iget-object v1, p0, Laamu;->i:[B

    iget-object v2, p0, Laamu;->j:Ljava/lang/String;

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v2, "com.google.android.safetynet.ATTEST_API_KEY"

    invoke-virtual {p1, v2}, Laanb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    :cond_0
    invoke-virtual {p1}, Laanb;->d()Laamr;

    move-result-object p1

    invoke-interface {p1, v0, v1, v2}, Laamr;->a(Laamp;[BLjava/lang/String;)V

    return-void
.end method
