.class public Lcom/zte/engineer/KeyTest;
.super Lcom/zte/engineer/ZteActivity;
.source "KeyTest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zte/engineer/KeyTest$keyTestManager;,
        Lcom/zte/engineer/KeyTest$keyAndTextId;
    }
.end annotation


# instance fields
.field keyAndTextIdArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/zte/engineer/KeyTest$keyAndTextId;",
            ">;"
        }
    .end annotation
.end field

.field manager:Lcom/zte/engineer/KeyTest$keyTestManager;

.field private querty:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 27
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zte/engineer/KeyTest;->querty:Z

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zte/engineer/KeyTest;->keyAndTextIdArray:Ljava/util/ArrayList;

    return-void
.end method

.method private addItem(II)V
    .locals 2
    .param p1, "keyCode"    # I
    .param p2, "textId"    # I

    .line 145
    new-instance v0, Lcom/zte/engineer/KeyTest$keyAndTextId;

    invoke-direct {v0, p0, p1, p2}, Lcom/zte/engineer/KeyTest$keyAndTextId;-><init>(Lcom/zte/engineer/KeyTest;II)V

    .line 146
    .local v0, "k":Lcom/zte/engineer/KeyTest$keyAndTextId;
    iget-object v1, p0, Lcom/zte/engineer/KeyTest;->keyAndTextIdArray:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    return-void
.end method

.method private getProxyTestKeyCode(I)I
    .locals 1
    .param p1, "keyCode"    # I

    .line 84
    const/16 v0, 0x52

    if-ne p1, v0, :cond_0

    .line 85
    const/16 v0, 0xbb

    return v0

    .line 87
    :cond_0
    return p1
.end method

.method private getTextId(I)I
    .locals 4
    .param p1, "keyCode"    # I

    .line 150
    iget-object v0, p0, Lcom/zte/engineer/KeyTest;->keyAndTextIdArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 152
    .local v0, "size":I
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 153
    return v1

    .line 156
    :cond_0
    move v2, v1

    .local v2, "i":I
    :goto_0
    if-ge v2, v0, :cond_2

    .line 157
    iget-object v3, p0, Lcom/zte/engineer/KeyTest;->keyAndTextIdArray:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zte/engineer/KeyTest$keyAndTextId;

    iget v3, v3, Lcom/zte/engineer/KeyTest$keyAndTextId;->keyCode:I

    if-ne v3, p1, :cond_1

    .line 158
    const-string v1, "KeyTest"

    const-string v3, "find keyCode in Array"

    invoke-static {v1, v3}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    iget-object v1, p0, Lcom/zte/engineer/KeyTest;->keyAndTextIdArray:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zte/engineer/KeyTest$keyAndTextId;

    iget v1, v1, Lcom/zte/engineer/KeyTest$keyAndTextId;->textId:I

    return v1

    .line 156
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 163
    .end local v2    # "i":I
    :cond_2
    return v1
.end method

.method private init(Z)V
    .locals 3
    .param p1, "querty"    # Z

    .line 96
    const v0, 0x7f090099

    const v1, 0x7f03000a

    const v2, 0x7f090098

    if-eqz p1, :cond_0

    .line 98
    invoke-virtual {p0, v1}, Lcom/zte/engineer/KeyTest;->setContentView(I)V

    .line 99
    invoke-virtual {p0, v2}, Lcom/zte/engineer/KeyTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    invoke-virtual {p0, v0}, Lcom/zte/engineer/KeyTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p0, v1}, Lcom/zte/engineer/KeyTest;->setContentView(I)V

    .line 103
    invoke-virtual {p0, v2}, Lcom/zte/engineer/KeyTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    invoke-virtual {p0, v0}, Lcom/zte/engineer/KeyTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    invoke-virtual {p0, v2}, Lcom/zte/engineer/KeyTest;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 110
    :goto_0
    invoke-direct {p0, p1}, Lcom/zte/engineer/KeyTest;->initKeyAndText(Z)V

    .line 111
    new-instance v0, Lcom/zte/engineer/KeyTest$keyTestManager;

    iget-object v1, p0, Lcom/zte/engineer/KeyTest;->keyAndTextIdArray:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v1}, Lcom/zte/engineer/KeyTest$keyTestManager;-><init>(Lcom/zte/engineer/KeyTest;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/zte/engineer/KeyTest;->manager:Lcom/zte/engineer/KeyTest$keyTestManager;

    .line 114
    return-void
.end method

.method private initKeyAndText(Z)V
    .locals 0
    .param p1, "querty"    # Z

    .line 117
    if-eqz p1, :cond_0

    .line 118
    invoke-direct {p0}, Lcom/zte/engineer/KeyTest;->initKeyAndTextIdArrayQwerty()V

    goto :goto_0

    .line 120
    :cond_0
    invoke-direct {p0}, Lcom/zte/engineer/KeyTest;->initKeyAndTextIdArray()V

    .line 122
    :goto_0
    return-void
.end method

.method private initKeyAndTextIdArray()V
    .locals 2

    .line 125
    iget-object v0, p0, Lcom/zte/engineer/KeyTest;->keyAndTextIdArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 127
    const/16 v0, 0x18

    const v1, 0x7f090038

    invoke-direct {p0, v0, v1}, Lcom/zte/engineer/KeyTest;->addItem(II)V

    .line 128
    const/16 v0, 0x19

    const v1, 0x7f090039

    invoke-direct {p0, v0, v1}, Lcom/zte/engineer/KeyTest;->addItem(II)V

    .line 129
    const/16 v0, 0xbb

    const v1, 0x7f09003a

    invoke-direct {p0, v0, v1}, Lcom/zte/engineer/KeyTest;->addItem(II)V

    .line 130
    const/4 v0, 0x3

    const v1, 0x7f09003b

    invoke-direct {p0, v0, v1}, Lcom/zte/engineer/KeyTest;->addItem(II)V

    .line 131
    const/4 v0, 0x4

    const v1, 0x7f09003c

    invoke-direct {p0, v0, v1}, Lcom/zte/engineer/KeyTest;->addItem(II)V

    .line 135
    const/16 v0, 0x8

    const v1, 0x7f09003d

    invoke-direct {p0, v0, v1}, Lcom/zte/engineer/KeyTest;->addItem(II)V

    .line 136
    const/16 v0, 0x9

    const v1, 0x7f09003e

    invoke-direct {p0, v0, v1}, Lcom/zte/engineer/KeyTest;->addItem(II)V

    .line 137
    return-void
.end method

.method private initKeyAndTextIdArrayQwerty()V
    .locals 0

    .line 142
    return-void
.end method

.method private performanceKeyEvent(I)V
    .locals 3
    .param p1, "keyCode"    # I

    .line 167
    invoke-direct {p0, p1}, Lcom/zte/engineer/KeyTest;->getTextId(I)I

    move-result v0

    .line 169
    .local v0, "textId":I
    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {p0, v0}, Lcom/zte/engineer/KeyTest;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 171
    .local v1, "t":Landroid/widget/TextView;
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 174
    .end local v1    # "t":Landroid/widget/TextView;
    :cond_0
    iget-object v1, p0, Lcom/zte/engineer/KeyTest;->manager:Lcom/zte/engineer/KeyTest$keyTestManager;

    invoke-virtual {v1, p1}, Lcom/zte/engineer/KeyTest$keyTestManager;->remove(I)V

    .line 175
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3
    .param p1, "event"    # Landroid/view/KeyEvent;

    .line 75
    const-string v0, "KeyTest"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "keycode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zte/engineer/Util;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/zte/engineer/KeyTest;->getProxyTestKeyCode(I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/zte/engineer/KeyTest;->performanceKeyEvent(I)V

    .line 78
    const/4 v0, 0x1

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 92
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onAttachedToWindow()V

    .line 93
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 45
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 46
    invoke-virtual {p0}, Lcom/zte/engineer/KeyTest;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x7d4

    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    .line 50
    iget-boolean v0, p0, Lcom/zte/engineer/KeyTest;->querty:Z

    invoke-direct {p0, v0}, Lcom/zte/engineer/KeyTest;->init(Z)V

    .line 53
    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 67
    invoke-virtual {p0}, Lcom/zte/engineer/KeyTest;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "AEON_KEY_TEST"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 68
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 71
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 58
    invoke-virtual {p0}, Lcom/zte/engineer/KeyTest;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "AEON_KEY_TEST"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 59
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 62
    return-void
.end method
