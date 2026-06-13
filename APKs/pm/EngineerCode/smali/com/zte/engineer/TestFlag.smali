.class public Lcom/zte/engineer/TestFlag;
.super Lcom/zte/engineer/ZteActivity;
.source "TestFlag.java"


# instance fields
.field private stringIDs:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 11
    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/zte/engineer/TestFlag;->stringIDs:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0900cd
        0x7f0900cf
        0x7f0900ce
        0x7f0900d0
        0x7f0900d1
        0x7f0900d2
        0x7f0900d3
        0x7f0900d4
        0x7f0900d5
        0x7f0900d6
        0x7f0900d7
        0x7f0900d8
        0x7f0900d9
    .end array-data
.end method

.method private setState(Ljava/lang/String;)V
    .locals 7
    .param p1, "flag"    # Ljava/lang/String;

    .line 29
    const/4 v0, 0x0

    .line 30
    .local v0, "textView":Landroid/widget/TextView;
    invoke-virtual {p0}, Lcom/zte/engineer/TestFlag;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 31
    .local v1, "r":Landroid/content/res/Resources;
    iget-object v2, p0, Lcom/zte/engineer/TestFlag;->stringIDs:[I

    array-length v2, v2

    .line 32
    .local v2, "length":I
    const/4 v3, 0x0

    .line 33
    .local v3, "state":I
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_0
    if-ge v4, v2, :cond_1

    .line 34
    const/16 v5, 0x31

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v5, v6, :cond_0

    .line 35
    const v3, 0x7f06009b

    goto :goto_1

    .line 37
    :cond_0
    const v3, 0x7f06009a

    .line 39
    :goto_1
    iget-object v5, p0, Lcom/zte/engineer/TestFlag;->stringIDs:[I

    aget v5, v5, v4

    invoke-virtual {p0, v5}, Lcom/zte/engineer/TestFlag;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Landroid/widget/TextView;

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 42
    .end local v4    # "i":I
    :cond_1
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "arg0"    # Landroid/view/View;

    .line 46
    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/zte/engineer/TestFlag;->finishSelf(I)V

    .line 47
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "arg0"    # Landroid/os/Bundle;

    .line 22
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 23
    const v0, 0x7f03001d

    invoke-virtual {p0, v0}, Lcom/zte/engineer/TestFlag;->setContentView(I)V

    .line 24
    const v0, 0x7f0900da

    invoke-virtual {p0, v0}, Lcom/zte/engineer/TestFlag;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-virtual {p0}, Lcom/zte/engineer/TestFlag;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "flag"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/zte/engineer/TestFlag;->setState(Ljava/lang/String;)V

    .line 26
    return-void
.end method
