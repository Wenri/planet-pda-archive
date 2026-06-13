.class public Lcom/zte/engineer/EngineerCode;
.super Landroid/app/Activity;
.source "EngineerCode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zte/engineer/EngineerCode$MyAdapter;,
        Lcom/zte/engineer/EngineerCode$ItemContent;
    }
.end annotation


# instance fields
.field adapter:Lcom/zte/engineer/EngineerCode$MyAdapter;

.field private autoTest:Z

.field private autoTestFactory:Z

.field items:[Lcom/zte/engineer/EngineerCode$ItemContent;

.field mGridView:Landroid/widget/GridView;

.field private nowPosition:I

.field private startAuto:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 48
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/EngineerCode;->autoTest:Z

    .line 49
    iput-boolean v0, p0, Lcom/zte/engineer/EngineerCode;->startAuto:Z

    .line 50
    iput-boolean v0, p0, Lcom/zte/engineer/EngineerCode;->autoTestFactory:Z

    .line 51
    iput v0, p0, Lcom/zte/engineer/EngineerCode;->nowPosition:I

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/EngineerCode;I)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/EngineerCode;
    .param p1, "x1"    # I

    .line 35
    invoke-direct {p0, p1}, Lcom/zte/engineer/EngineerCode;->implementItemClick(I)V

    return-void
.end method

.method private implementItemClick(I)V
    .locals 3
    .param p1, "position"    # I

    .line 120
    const/4 v0, 0x0

    .line 121
    .local v0, "intent":Landroid/content/Intent;
    iput p1, p0, Lcom/zte/engineer/EngineerCode;->nowPosition:I

    .line 123
    sget-object v1, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 133
    :pswitch_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1

    if-gtz v1, :cond_0

    .line 134
    invoke-direct {p0, p1}, Lcom/zte/engineer/EngineerCode;->setItemFail(I)V

    .line 135
    return-void

    .line 125
    :pswitch_1
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1

    if-gtz v1, :cond_0

    .line 126
    invoke-direct {p0, p1}, Lcom/zte/engineer/EngineerCode;->setItemFail(I)V

    .line 127
    return-void

    .line 143
    :cond_0
    :goto_0
    sget-object v1, Lcom/zte/engineer/MyApplication;->MANUAL_TEST_INTENTS:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/content/Intent;

    .line 146
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/zte/engineer/EngineerCode;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    goto :goto_1

    .line 147
    :catch_0
    move-exception v1

    .line 148
    .local v1, "ane":Landroid/content/ActivityNotFoundException;
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 150
    invoke-direct {p0, p1}, Lcom/zte/engineer/EngineerCode;->setItemFail(I)V

    .line 152
    .end local v1    # "ane":Landroid/content/ActivityNotFoundException;
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f060024
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private setItemFail(I)V
    .locals 3
    .param p1, "position"    # I

    .line 155
    move v0, p1

    .line 156
    .local v0, "requestCode":I
    iget-object v1, p0, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    aget-object v1, v1, v0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/zte/engineer/EngineerCode$ItemContent;->setChecked(Z)V

    .line 157
    iget-object v1, p0, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    aget-object v1, v1, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/zte/engineer/EngineerCode$ItemContent;->setPassed(Z)V

    .line 158
    iget-object v1, p0, Lcom/zte/engineer/EngineerCode;->adapter:Lcom/zte/engineer/EngineerCode$MyAdapter;

    iget-object v2, p0, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    invoke-virtual {v1, v2}, Lcom/zte/engineer/EngineerCode$MyAdapter;->replaceItems([Lcom/zte/engineer/EngineerCode$ItemContent;)V

    .line 159
    iget-object v1, p0, Lcom/zte/engineer/EngineerCode;->mGridView:Landroid/widget/GridView;

    iget-object v2, p0, Lcom/zte/engineer/EngineerCode;->adapter:Lcom/zte/engineer/EngineerCode$MyAdapter;

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 160
    invoke-direct {p0}, Lcom/zte/engineer/EngineerCode;->updateCompletedNum()V

    .line 161
    iget-object v1, p0, Lcom/zte/engineer/EngineerCode;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setSelection(I)V

    .line 162
    invoke-virtual {p0, v0}, Lcom/zte/engineer/EngineerCode;->autoTest(I)V

    .line 163
    return-void
.end method

.method private updateCompletedNum()V
    .locals 0

    .line 191
    return-void
.end method


# virtual methods
.method public autoTest(I)V
    .locals 2
    .param p1, "requestCode"    # I

    .line 239
    iget-boolean v0, p0, Lcom/zte/engineer/EngineerCode;->autoTest:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lcom/zte/engineer/EngineerCode;->adapter:Lcom/zte/engineer/EngineerCode$MyAdapter;

    invoke-virtual {v1}, Lcom/zte/engineer/EngineerCode$MyAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Lcom/zte/engineer/EngineerCode;->nowPosition:I

    if-lt v0, v1, :cond_0

    .line 240
    add-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, Lcom/zte/engineer/EngineerCode;->implementItemClick(I)V

    goto :goto_0

    .line 242
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/EngineerCode;->autoTest:Z

    .line 244
    :goto_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 8
    .param p1, "requestCode"    # I
    .param p2, "resultCode"    # I
    .param p3, "data"    # Landroid/content/Intent;

    .line 198
    const/4 v0, 0x1

    const/16 v1, 0xa

    if-ne p2, v1, :cond_0

    .line 199
    iget-object v1, p0, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    aget-object v1, v1, p1

    invoke-virtual {v1, v0}, Lcom/zte/engineer/EngineerCode$ItemContent;->setChecked(Z)V

    .line 200
    iget-object v1, p0, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    aget-object v1, v1, p1

    invoke-virtual {v1, v0}, Lcom/zte/engineer/EngineerCode$ItemContent;->setPassed(Z)V

    .line 201
    iget-object v0, p0, Lcom/zte/engineer/EngineerCode;->adapter:Lcom/zte/engineer/EngineerCode$MyAdapter;

    iget-object v1, p0, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    invoke-virtual {v0, v1}, Lcom/zte/engineer/EngineerCode$MyAdapter;->replaceItems([Lcom/zte/engineer/EngineerCode$ItemContent;)V

    .line 202
    iget-object v0, p0, Lcom/zte/engineer/EngineerCode;->mGridView:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/zte/engineer/EngineerCode;->adapter:Lcom/zte/engineer/EngineerCode$MyAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 203
    invoke-direct {p0}, Lcom/zte/engineer/EngineerCode;->updateCompletedNum()V

    .line 204
    iget-object v0, p0, Lcom/zte/engineer/EngineerCode;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setSelection(I)V

    .line 205
    invoke-virtual {p0, p1}, Lcom/zte/engineer/EngineerCode;->autoTest(I)V

    goto :goto_2

    .line 206
    :cond_0
    const/16 v1, 0x14

    const/4 v2, 0x0

    if-ne p2, v1, :cond_1

    .line 207
    iget-object v1, p0, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    aget-object v1, v1, p1

    invoke-virtual {v1, v0}, Lcom/zte/engineer/EngineerCode$ItemContent;->setChecked(Z)V

    .line 208
    iget-object v0, p0, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    aget-object v0, v0, p1

    invoke-virtual {v0, v2}, Lcom/zte/engineer/EngineerCode$ItemContent;->setPassed(Z)V

    .line 209
    iget-object v0, p0, Lcom/zte/engineer/EngineerCode;->adapter:Lcom/zte/engineer/EngineerCode$MyAdapter;

    iget-object v1, p0, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    invoke-virtual {v0, v1}, Lcom/zte/engineer/EngineerCode$MyAdapter;->replaceItems([Lcom/zte/engineer/EngineerCode$ItemContent;)V

    .line 210
    iget-object v0, p0, Lcom/zte/engineer/EngineerCode;->mGridView:Landroid/widget/GridView;

    iget-object v1, p0, Lcom/zte/engineer/EngineerCode;->adapter:Lcom/zte/engineer/EngineerCode$MyAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 211
    invoke-direct {p0}, Lcom/zte/engineer/EngineerCode;->updateCompletedNum()V

    .line 212
    iget-object v0, p0, Lcom/zte/engineer/EngineerCode;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setSelection(I)V

    .line 213
    invoke-virtual {p0, p1}, Lcom/zte/engineer/EngineerCode;->autoTest(I)V

    goto :goto_2

    .line 215
    :cond_1
    const/4 v1, 0x0

    .line 216
    .local v1, "defaultPass":Z
    const/16 v3, 0x8

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    .line 219
    .local v3, "specialTest":[I
    array-length v4, v3

    :goto_0
    if-ge v2, v4, :cond_3

    aget v5, v3, v2

    .line 220
    .local v5, "testKey":I
    sget-object v6, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    .line 221
    .local v6, "index":I
    if-ne v6, p1, :cond_2

    .line 222
    const/4 v1, 0x1

    .line 223
    goto :goto_1

    .line 219
    .end local v5    # "testKey":I
    .end local v6    # "index":I
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 227
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    aget-object v2, v2, p1

    invoke-virtual {v2, v0}, Lcom/zte/engineer/EngineerCode$ItemContent;->setChecked(Z)V

    .line 228
    iget-object v0, p0, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    aget-object v0, v0, p1

    invoke-virtual {v0, v1}, Lcom/zte/engineer/EngineerCode$ItemContent;->setPassed(Z)V

    .line 229
    iget-object v0, p0, Lcom/zte/engineer/EngineerCode;->adapter:Lcom/zte/engineer/EngineerCode$MyAdapter;

    iget-object v2, p0, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    invoke-virtual {v0, v2}, Lcom/zte/engineer/EngineerCode$MyAdapter;->replaceItems([Lcom/zte/engineer/EngineerCode$ItemContent;)V

    .line 230
    iget-object v0, p0, Lcom/zte/engineer/EngineerCode;->mGridView:Landroid/widget/GridView;

    iget-object v2, p0, Lcom/zte/engineer/EngineerCode;->adapter:Lcom/zte/engineer/EngineerCode$MyAdapter;

    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 231
    invoke-direct {p0}, Lcom/zte/engineer/EngineerCode;->updateCompletedNum()V

    .line 232
    iget-object v0, p0, Lcom/zte/engineer/EngineerCode;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setSelection(I)V

    .line 233
    invoke-virtual {p0, p1}, Lcom/zte/engineer/EngineerCode;->autoTest(I)V

    .line 236
    .end local v1    # "defaultPass":Z
    .end local v3    # "specialTest":[I
    :goto_2
    return-void

    :array_0
    .array-data 4
        0x7f060020
        0x7f060023
        0x7f060024
        0x7f060025
        0x7f060029
        0x7f060020
        0x7f0600f5
        0x7f0600ea
    .end array-data
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 18
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    move-object/from16 v8, p0

    .line 56
    move-object/from16 v9, p1

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/zte/engineer/EngineerCode;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "AUTOTEST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 58
    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/zte/engineer/EngineerCode;->autoTest:Z

    .line 59
    iput-boolean v0, v8, Lcom/zte/engineer/EngineerCode;->autoTestFactory:Z

    .line 61
    :cond_0
    const v0, 0x7f030010

    invoke-virtual {v8, v0}, Lcom/zte/engineer/EngineerCode;->setContentView(I)V

    .line 64
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/zte/engineer/EngineerCode;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 65
    .local v0, "pm":Landroid/content/pm/PackageManager;
    invoke-virtual/range {p0 .. p0}, Lcom/zte/engineer/EngineerCode;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 67
    .local v1, "pInfo":Landroid/content/pm/PackageInfo;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v3, 0x7f060000

    invoke-virtual {v8, v3}, Lcom/zte/engineer/EngineerCode;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " v"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/zte/engineer/EngineerCode;->setTitle(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .end local v0    # "pm":Landroid/content/pm/PackageManager;
    .end local v1    # "pInfo":Landroid/content/pm/PackageInfo;
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    .local v0, "pnnf":Landroid/content/pm/PackageManager$NameNotFoundException;
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 73
    .end local v0    # "pnnf":Landroid/content/pm/PackageManager$NameNotFoundException;
    :goto_0
    const v0, 0x7f09007f

    invoke-virtual {v8, v0}, Lcom/zte/engineer/EngineerCode;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/GridView;

    iput-object v0, v8, Lcom/zte/engineer/EngineerCode;->mGridView:Landroid/widget/GridView;

    .line 75
    sget-object v0, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/zte/engineer/EngineerCode$ItemContent;

    iput-object v0, v8, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/zte/engineer/EngineerCode;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 77
    .local v0, "r":Landroid/content/res/Resources;
    const/4 v1, 0x0

    .line 78
    .local v1, "itemState":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/zte/engineer/SaveItems;>;"
    if-eqz v9, :cond_1

    .line 79
    const-string v2, "StateArrayList"

    invoke-virtual {v9, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 81
    .end local v1    # "itemState":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/zte/engineer/SaveItems;>;"
    .local v10, "itemState":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/zte/engineer/SaveItems;>;"
    :cond_1
    move-object v10, v1

    const/4 v7, 0x0

    if-eqz v10, :cond_5

    .line 82
    const/4 v1, 0x0

    .line 83
    .local v1, "checked":Z
    const/4 v2, 0x0

    .line 84
    .local v2, "pass":Z
    const/4 v3, 0x0

    .line 85
    .local v3, "title":Ljava/lang/String;
    const/4 v4, 0x0

    .line 86
    .local v4, "icon":I
    move v5, v4

    move v4, v2

    move v2, v1

    move v1, v7

    .local v1, "i":I
    .local v2, "checked":Z
    .local v4, "pass":Z
    .local v5, "icon":I
    :goto_1
    move v11, v1

    .end local v1    # "i":I
    .local v11, "i":I
    sget-object v1, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v11, v1, :cond_4

    .line 87
    const/4 v1, 0x0

    .line 88
    .end local v2    # "checked":Z
    .local v1, "checked":Z
    const/4 v2, 0x0

    .line 89
    .end local v4    # "pass":Z
    .local v2, "pass":Z
    sget-object v4, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 90
    .end local v3    # "title":Ljava/lang/String;
    .local v12, "title":Ljava/lang/String;
    sget-object v3, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 91
    .end local v5    # "icon":I
    .local v13, "icon":I
    invoke-virtual {v10}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    move v14, v1

    move v15, v2

    move v1, v7

    .end local v1    # "checked":Z
    .end local v2    # "pass":Z
    .local v14, "checked":Z
    .local v15, "pass":Z
    :goto_2
    if-ge v1, v4, :cond_3

    aget-object v2, v3, v1

    .line 92
    .local v2, "o":Ljava/lang/Object;
    move-object v5, v2

    check-cast v5, Lcom/zte/engineer/SaveItems;

    iget-object v5, v5, Lcom/zte/engineer/SaveItems;->title:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 93
    move-object v5, v2

    check-cast v5, Lcom/zte/engineer/SaveItems;

    iget-boolean v14, v5, Lcom/zte/engineer/SaveItems;->checked:Z

    .line 94
    move-object v5, v2

    check-cast v5, Lcom/zte/engineer/SaveItems;

    iget-boolean v15, v5, Lcom/zte/engineer/SaveItems;->pass:Z

    .line 91
    .end local v2    # "o":Ljava/lang/Object;
    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 97
    :cond_3
    iget-object v6, v8, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    new-instance v16, Lcom/zte/engineer/EngineerCode$ItemContent;

    move-object/from16 v1, v16

    move-object v2, v8

    move-object v3, v12

    move v4, v14

    move v5, v15

    move-object/from16 v17, v6

    move v6, v13

    invoke-direct/range {v1 .. v6}, Lcom/zte/engineer/EngineerCode$ItemContent;-><init>(Lcom/zte/engineer/EngineerCode;Ljava/lang/String;ZZI)V

    aput-object v16, v17, v11

    .line 86
    add-int/lit8 v1, v11, 0x1

    .end local v11    # "i":I
    .local v1, "i":I
    move v5, v13

    move v2, v14

    move v4, v15

    goto :goto_1

    .line 99
    .end local v1    # "i":I
    .end local v12    # "title":Ljava/lang/String;
    .end local v13    # "icon":I
    .end local v14    # "checked":Z
    .end local v15    # "pass":Z
    :cond_4
    goto :goto_4

    .line 100
    :cond_5
    nop

    .local v7, "i":I
    :goto_3
    sget-object v1, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v7, v1, :cond_6

    .line 101
    iget-object v11, v8, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    new-instance v12, Lcom/zte/engineer/EngineerCode$ItemContent;

    sget-object v1, Lcom/zte/engineer/MyApplication;->KEYS_MANUAL_TEST:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v1, Lcom/zte/engineer/MyApplication;->PICS:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v1, v12

    move-object v2, v8

    invoke-direct/range {v1 .. v6}, Lcom/zte/engineer/EngineerCode$ItemContent;-><init>(Lcom/zte/engineer/EngineerCode;Ljava/lang/String;ZZI)V

    aput-object v12, v11, v7

    .line 100
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 105
    .end local v7    # "i":I
    :cond_6
    :goto_4
    new-instance v11, Lcom/zte/engineer/EngineerCode$MyAdapter;

    const v4, 0x7f030003

    const v5, 0x7f09001d

    const v6, 0x7f09001c

    iget-object v7, v8, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    move-object v1, v11

    move-object v2, v8

    move-object v3, v8

    invoke-direct/range {v1 .. v7}, Lcom/zte/engineer/EngineerCode$MyAdapter;-><init>(Lcom/zte/engineer/EngineerCode;Landroid/content/Context;III[Lcom/zte/engineer/EngineerCode$ItemContent;)V

    iput-object v11, v8, Lcom/zte/engineer/EngineerCode;->adapter:Lcom/zte/engineer/EngineerCode$MyAdapter;

    .line 107
    iget-object v1, v8, Lcom/zte/engineer/EngineerCode;->mGridView:Landroid/widget/GridView;

    iget-object v2, v8, Lcom/zte/engineer/EngineerCode;->adapter:Lcom/zte/engineer/EngineerCode$MyAdapter;

    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 110
    new-instance v1, Lcom/zte/engineer/EngineerCode$1;

    invoke-direct {v1, v8}, Lcom/zte/engineer/EngineerCode$1;-><init>(Lcom/zte/engineer/EngineerCode;)V

    .line 116
    .local v1, "mOnItemClickListener":Landroid/widget/AdapterView$OnItemClickListener;
    iget-object v2, v8, Lcom/zte/engineer/EngineerCode;->mGridView:Landroid/widget/GridView;

    invoke-virtual {v2, v1}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 117
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 177
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 178
    iget-boolean v0, p0, Lcom/zte/engineer/EngineerCode;->autoTestFactory:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zte/engineer/EngineerCode;->autoTest:Z

    if-nez v0, :cond_0

    .line 179
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/zte/engineer/MyApplication;->getFactoryResetIntent(Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zte/engineer/EngineerCode;->startActivity(Landroid/content/Intent;)V

    .line 181
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 167
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 168
    invoke-direct {p0}, Lcom/zte/engineer/EngineerCode;->updateCompletedNum()V

    .line 169
    iget-boolean v0, p0, Lcom/zte/engineer/EngineerCode;->startAuto:Z

    if-nez v0, :cond_0

    .line 170
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zte/engineer/EngineerCode;->startAuto:Z

    .line 171
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/EngineerCode;->autoTest(I)V

    .line 173
    :cond_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 9
    .param p1, "outState"    # Landroid/os/Bundle;

    .line 248
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .local v0, "stateArray":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/zte/engineer/SaveItems;>;"
    iget-object v1, p0, Lcom/zte/engineer/EngineerCode;->items:[Lcom/zte/engineer/EngineerCode$ItemContent;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 250
    .local v4, "item":Lcom/zte/engineer/EngineerCode$ItemContent;
    new-instance v5, Lcom/zte/engineer/SaveItems;

    invoke-virtual {v4}, Lcom/zte/engineer/EngineerCode$ItemContent;->isChecked()Z

    move-result v6

    invoke-virtual {v4}, Lcom/zte/engineer/EngineerCode$ItemContent;->isPassed()Z

    move-result v7

    invoke-virtual {v4}, Lcom/zte/engineer/EngineerCode$ItemContent;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lcom/zte/engineer/SaveItems;-><init>(ZZLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .end local v4    # "item":Lcom/zte/engineer/EngineerCode$ItemContent;
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 252
    :cond_0
    const-string v1, "StateArrayList"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 253
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 254
    return-void
.end method
