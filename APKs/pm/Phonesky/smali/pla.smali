.class final Lpla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmos;


# instance fields
.field private final synthetic a:Lplj;

.field private final synthetic b:Lpkx;


# direct methods
.method constructor <init>(Lpkx;Lplj;)V
    .locals 0

    iput-object p1, p0, Lpla;->b:Lpkx;

    iput-object p2, p0, Lpla;->a:Lplj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 3

    .line 1
    sget-object v0, Lahzf;->bL:Lahzf;

    iget-object v1, p0, Lpla;->b:Lpkx;

    .line 2
    iget-object v1, v1, Lpkx;->e:Lchz;

    .line 3
    new-instance v2, Lcgf;

    invoke-direct {v2, v0}, Lcgf;-><init>(Lahzf;)V

    const/4 v0, 0x3

    .line 4
    invoke-virtual {v2, v0}, Lcgf;->a(I)Lcgf;

    .line 5
    iget-object p1, p1, Lcom/google/android/finsky/networkrequests/RequestException;->b:Ljava/lang/Exception;

    .line 6
    invoke-virtual {v2, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v1, v2}, Lchz;->a(Lcgf;)Lchz;

    .line 7
    iget-object p1, p0, Lpla;->a:Lplj;

    invoke-interface {p1}, Lplj;->a()V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 18

    .line 8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lomj;

    .line 9
    iget-object v2, v0, Lpla;->b:Lpkx;

    .line 10
    iget-object v3, v2, Lpkx;->b:Lplc;

    .line 11
    iget-object v4, v2, Lpli;->f:Ljava/lang/String;

    .line 12
    iget-wide v5, v2, Lpkx;->c:J

    .line 13
    iget-object v7, v1, Lomj;->a:[Lomm;

    array-length v8, v7

    .line 14
    iget-object v9, v1, Lomj;->b:[B

    .line 15
    iget-wide v10, v2, Lpli;->g:J

    .line 16
    iget-object v12, v2, Lpkx;->e:Lchz;

    const/4 v7, 0x4

    .line 17
    invoke-virtual/range {v3 .. v12}, Lplc;->a(Ljava/lang/String;JII[BJLchz;)V

    .line 18
    iget-object v1, v1, Lomj;->a:[Lomm;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_6

    aget-object v5, v1, v4

    iget-object v6, v0, Lpla;->b:Lpkx;

    .line 19
    iget-object v7, v6, Lpkx;->a:Lpll;

    .line 20
    iget-object v6, v5, Lomm;->g:Loit;

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v6, Loit;->b:Ljava/lang/String;

    move-object v10, v6

    goto :goto_1

    :cond_0
    move-object v10, v8

    :goto_1
    invoke-virtual {v5}, Lomm;->b()I

    move-result v6

    const/4 v9, 0x3

    if-eq v6, v9, :cond_2

    invoke-virtual {v5}, Lomm;->b()I

    move-result v6

    const/4 v9, 0x4

    if-ne v6, v9, :cond_1

    goto :goto_2

    :cond_1
    move-object v13, v8

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v6, v5, Lomm;->e:Lojw;

    move-object v13, v6

    .line 22
    :goto_3
    iget v6, v5, Lomm;->b:I

    and-int/lit8 v6, v6, 0x8

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    .line 23
    iget-object v6, v5, Lomm;->h:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    .line 24
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lahqe;->b(I)I

    move-result v6

    goto :goto_4

    :cond_3
    const/4 v6, 0x1

    .line 25
    :goto_4
    invoke-static {v6}, Laffd;->c(I)Lafgu;

    move-result-object v6

    goto :goto_5

    .line 35
    :cond_4
    iget-object v6, v7, Lpll;->a:Lafgu;

    :goto_5
    move-object/from16 v16, v6

    .line 26
    iget v6, v5, Lomm;->b:I

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_5

    .line 27
    iget-boolean v6, v5, Lomm;->i:Z

    if-eqz v6, :cond_5

    const/4 v9, 0x1

    goto :goto_6

    :cond_5
    const/4 v9, 0x0

    .line 28
    :goto_6
    iget-object v8, v5, Lomm;->c:Ljava/lang/String;

    const/4 v11, 0x0

    .line 29
    iget-object v12, v5, Lomm;->d:Lahqi;

    .line 30
    iget-object v14, v5, Lomm;->f:[B

    const/4 v15, 0x0

    .line 31
    iget-object v5, v5, Lomm;->j:Ljava/lang/String;

    move-object/from16 v17, v5

    .line 32
    invoke-virtual/range {v7 .. v17}, Lpll;->a(Ljava/lang/String;ZLjava/lang/String;Landroid/graphics/drawable/Drawable;Lahqi;Lojw;[BZLafgu;Ljava/lang/String;)Lactv;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 38
    :cond_6
    iget-object v1, v0, Lpla;->a:Lplj;

    invoke-interface {v1}, Lplj;->a()V

    return-void
.end method

.method public final aU_()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpla;->b:Lpkx;

    .line 2
    iget-object v0, v0, Lpkx;->e:Lchz;

    .line 3
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->bL:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    const/4 v2, 0x2

    .line 4
    invoke-virtual {v1, v2}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    .line 5
    iget-object v0, p0, Lpla;->a:Lplj;

    invoke-interface {v0}, Lplj;->a()V

    return-void
.end method
