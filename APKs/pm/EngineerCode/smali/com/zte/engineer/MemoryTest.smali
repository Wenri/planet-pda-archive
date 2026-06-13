.class public Lcom/zte/engineer/MemoryTest;
.super Lcom/zte/engineer/ZteActivity;
.source "MemoryTest.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    return-void
.end method

.method private getGuessFlashSize()I
    .locals 11

    .line 42
    new-instance v0, Landroid/os/StatFs;

    .line 43
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-static {v0}, Lcom/zte/engineer/Util;->getTotalBytes(Landroid/os/StatFs;)J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    .line 44
    .local v0, "sysImgSize":J
    new-instance v4, Landroid/os/StatFs;

    .line 45
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-static {v4}, Lcom/zte/engineer/Util;->getTotalBytes(Landroid/os/StatFs;)J

    move-result-wide v4

    div-long/2addr v4, v2

    div-long/2addr v4, v2

    .line 46
    .local v4, "dataImgSize":J
    add-long v2, v0, v4

    long-to-double v2, v2

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v6

    double-to-int v2, v2

    int-to-float v2, v2

    .line 48
    .local v2, "flashSize":F
    const/4 v3, 0x0

    .line 49
    .local v3, "aboutFlashSize":I
    const/4 v6, 0x0

    .line 50
    .local v6, "i":I
    :goto_0
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    int-to-double v9, v6

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-int v7, v7

    .line 51
    .local v7, "aboutVal":I
    int-to-float v8, v7

    cmpl-float v8, v8, v2

    if-lez v8, :cond_0

    .line 52
    move v3, v7

    .line 53
    nop

    .line 56
    .end local v6    # "i":I
    .end local v7    # "aboutVal":I
    return v3

    .line 49
    .restart local v6    # "i":I
    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 16
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    move-object/from16 v0, p0

    .line 17
    invoke-super/range {p0 .. p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19
    const v1, 0x7f030012

    invoke-virtual {v0, v1}, Lcom/zte/engineer/MemoryTest;->setContentView(I)V

    .line 21
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    .line 22
    .local v1, "path":Ljava/io/File;
    new-instance v2, Landroid/os/StatFs;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 23
    .local v2, "stat":Landroid/os/StatFs;
    invoke-static {v2}, Lcom/zte/engineer/Util;->getTotalBytes(Landroid/os/StatFs;)J

    move-result-wide v3

    const-wide/16 v5, 0x400

    div-long/2addr v3, v5

    div-long/2addr v3, v5

    .line 24
    .local v3, "totalSize":J
    invoke-static {v2}, Lcom/zte/engineer/Util;->getAvailableBytes(Landroid/os/StatFs;)J

    move-result-wide v7

    div-long/2addr v7, v5

    div-long/2addr v7, v5

    .line 26
    .local v7, "availableSize":J
    invoke-direct/range {p0 .. p0}, Lcom/zte/engineer/MemoryTest;->getGuessFlashSize()I

    move-result v5

    .line 28
    .local v5, "flashSize":I
    const v6, 0x7f090083

    invoke-virtual {v0, v6}, Lcom/zte/engineer/MemoryTest;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 29
    .local v6, "mTextView":Landroid/widget/TextView;
    const v9, 0x7f090085

    invoke-virtual {v0, v9}, Lcom/zte/engineer/MemoryTest;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 30
    .local v9, "mMemoryTotal":Landroid/widget/TextView;
    const v10, 0x7f090086

    invoke-virtual {v0, v10}, Lcom/zte/engineer/MemoryTest;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    .line 32
    .local v10, "mMemoryAvailable":Landroid/widget/TextView;
    const v11, 0x7f060017

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(I)V

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/zte/engineer/MemoryTest;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f060059

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v13, v15

    invoke-static {v11, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/zte/engineer/MemoryTest;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v13, 0x7f060058

    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-array v12, v12, [Ljava/lang/Object;

    .line 35
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v15

    .line 34
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    const v11, 0x7f090098

    invoke-virtual {v0, v11}, Lcom/zte/engineer/MemoryTest;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/Button;

    invoke-virtual {v11, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    const v11, 0x7f090099

    invoke-virtual {v0, v11}, Lcom/zte/engineer/MemoryTest;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/Button;

    invoke-virtual {v11, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    return-void
.end method
