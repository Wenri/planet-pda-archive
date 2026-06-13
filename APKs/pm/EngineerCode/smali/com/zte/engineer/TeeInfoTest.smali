.class public Lcom/zte/engineer/TeeInfoTest;
.super Lcom/zte/engineer/ZteActivity;
.source "TeeInfoTest.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private flag1:Z

.field private flag2:Z

.field private flag3:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    const-class v0, Lcom/zte/engineer/TeeInfoTest;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zte/engineer/TeeInfoTest;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 15
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zte/engineer/TeeInfoTest;->flag1:Z

    .line 16
    iput-boolean v0, p0, Lcom/zte/engineer/TeeInfoTest;->flag2:Z

    .line 17
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/TeeInfoTest;->flag3:Z

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 11
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 21
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 23
    const v0, 0x7f030008

    invoke-virtual {p0, v0}, Lcom/zte/engineer/TeeInfoTest;->setContentView(I)V

    .line 25
    const v0, 0x7f090029

    invoke-virtual {p0, v0}, Lcom/zte/engineer/TeeInfoTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 26
    .local v0, "tvTitle":Landroid/widget/TextView;
    const-string v1, "TEE Environment information"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    const v1, 0x7f09002a

    invoke-virtual {p0, v1}, Lcom/zte/engineer/TeeInfoTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 30
    .local v1, "tvImei":Landroid/widget/TextView;
    new-instance v2, Lcom/zte/engineer/TeeInfo;

    invoke-direct {v2}, Lcom/zte/engineer/TeeInfo;-><init>()V

    .line 31
    .local v2, "mTeeInfo":Lcom/zte/engineer/TeeInfo;
    invoke-virtual {v2}, Lcom/zte/engineer/TeeInfo;->getTeeInfo()I

    move-result v3

    .line 32
    .local v3, "result":I
    invoke-virtual {v2}, Lcom/zte/engineer/TeeInfo;->getTaInfo()I

    move-result v4

    .line 33
    .local v4, "ta_result":I
    invoke-virtual {v2}, Lcom/zte/engineer/TeeInfo;->isGoogleKeyWrited()I

    move-result v5

    .line 34
    .local v5, "isGoogleKeyWrited":I
    const-string v6, "dy---"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ta_result = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "  isGoogleKeyWrited:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    const-string v6, ""

    .line 38
    .local v6, "contxt_":Ljava/lang/String;
    const/4 v7, 0x1

    if-nez v3, :cond_0

    .line 39
    const-string v6, "TEE Environment is ok\n\n"

    .line 40
    iput-boolean v7, p0, Lcom/zte/engineer/TeeInfoTest;->flag1:Z

    .line 42
    :cond_0
    if-nez v4, :cond_1

    .line 43
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "TEE key number write successful\n\n"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 44
    iput-boolean v7, p0, Lcom/zte/engineer/TeeInfoTest;->flag2:Z

    goto :goto_0

    .line 46
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "TEE key number hasn\'t writed\n\n"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 47
    iput-boolean v7, p0, Lcom/zte/engineer/TeeInfoTest;->flag2:Z

    .line 49
    :goto_0
    const/4 v8, 0x0

    if-nez v5, :cond_2

    .line 50
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\n\nGoogle key write successful"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 51
    iput-boolean v7, p0, Lcom/zte/engineer/TeeInfoTest;->flag3:Z

    goto :goto_1

    .line 54
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\n\nGoogle key hasn\'t writed"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 55
    iput-boolean v8, p0, Lcom/zte/engineer/TeeInfoTest;->flag3:Z

    .line 57
    :goto_1
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    const v9, 0x7f090098

    invoke-virtual {p0, v9}, Lcom/zte/engineer/TeeInfoTest;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    invoke-virtual {v10, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    const v10, 0x7f090099

    invoke-virtual {p0, v10}, Lcom/zte/engineer/TeeInfoTest;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    invoke-virtual {v10, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    invoke-virtual {p0, v9}, Lcom/zte/engineer/TeeInfoTest;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    iget-boolean v10, p0, Lcom/zte/engineer/TeeInfoTest;->flag1:Z

    if-eqz v10, :cond_3

    iget-boolean v10, p0, Lcom/zte/engineer/TeeInfoTest;->flag2:Z

    if-eqz v10, :cond_3

    iget-boolean v10, p0, Lcom/zte/engineer/TeeInfoTest;->flag3:Z

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    move v7, v8

    :goto_2
    invoke-virtual {v9, v7}, Landroid/widget/Button;->setEnabled(Z)V

    .line 64
    return-void
.end method
