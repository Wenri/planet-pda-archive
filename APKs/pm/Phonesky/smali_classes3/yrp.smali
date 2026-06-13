.class final synthetic Lyrp;
.super Ljava/lang/Object;

# interfaces
.implements Lwza;


# instance fields
.field private final a:Lyrq;


# direct methods
.method constructor <init>(Lyrq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrp;->a:Lyrq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lyrp;->a:Lyrq;

    .line 2
    iget-object v2, v1, Lyrq;->a:Lyxx;

    iget-object v4, v2, Lyxx;->e:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 3
    iget-object v2, v4, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v4, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    iget-boolean v7, v4, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->i:Z

    move-object v11, v2

    move v12, v7

    goto :goto_4

    .line 23
    :cond_0
    array-length v7, v2

    move-object v11, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v8, v7, :cond_7

    aget-object v13, v2, v8

    iget-boolean v14, v13, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->i:Z

    if-eqz v14, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    iget-object v9, v13, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a:Ljava/lang/String;

    move-object v11, v9

    const/4 v9, 0x1

    :goto_1
    if-nez v14, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    const/4 v10, 0x1

    const/4 v12, 0x1

    :goto_2
    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v10, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 4
    :cond_7
    :goto_4
    iget-object v2, v1, Lyrq;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 5
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 6
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    iget v8, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v1, v1, Lyrq;->c:Lwvg;

    invoke-virtual {v1}, Lwvg;->f()Lwvu;

    move-result-object v1

    invoke-interface {v1}, Lwvu;->p()Ljava/lang/String;

    move-result-object v1

    move v10, v2

    move v9, v8

    move v8, v3

    goto :goto_5

    :cond_8
    move-object v1, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 7
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v4, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->g:[Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    if-eqz v3, :cond_10

    .line 8
    array-length v13, v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_6
    const-string v5, "|"

    if-ge v14, v13, :cond_e

    aget-object v6, v3, v14

    iget-boolean v7, v6, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->i:Z

    if-nez v7, :cond_d

    .line 9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_9
    iget v5, v6, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_a

    const/4 v7, 0x0

    cmpl-float v17, v8, v7

    if-eqz v17, :cond_a

    iget v5, v6, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->f:I

    int-to-float v5, v5

    div-float/2addr v5, v8

    float-to-int v5, v5

    .line 11
    :cond_a
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    .line 12
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget v5, v6, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b:I

    const/4 v7, -0x2

    if-ne v5, v7, :cond_b

    const/4 v7, 0x0

    cmpl-float v16, v8, v7

    if-eqz v16, :cond_c

    iget v5, v6, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->c:I

    int-to-float v5, v5

    div-float/2addr v5, v8

    float-to-int v5, v5

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    .line 14
    :cond_c
    :goto_7
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    const/4 v15, 0x1

    :goto_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_e
    if-eqz v15, :cond_10

    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    const-string v5, "320x50"

    .line 19
    invoke-virtual {v2, v3, v5}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_10
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 21
    new-instance v2, Lyrn;

    move-object v3, v2

    move-object v5, v11

    move v6, v12

    move-object v11, v1

    invoke-direct/range {v3 .. v11}, Lyrn;-><init>(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;)V

    return-object v2
.end method
