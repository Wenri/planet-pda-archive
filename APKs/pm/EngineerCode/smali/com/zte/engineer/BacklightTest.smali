.class public Lcom/zte/engineer/BacklightTest;
.super Lcom/zte/engineer/ZteActivity;
.source "BacklightTest.java"


# static fields
.field private static mAutomatic:I

.field private static mCurrentBrightness:I


# instance fields
.field private mDisplayManager:Landroid/hardware/display/DisplayManager;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 47
    const/4 v0, 0x0

    sput v0, Lcom/zte/engineer/BacklightTest;->mCurrentBrightness:I

    .line 48
    sput v0, Lcom/zte/engineer/BacklightTest;->mAutomatic:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 70
    new-instance v0, Lcom/zte/engineer/BacklightTest$1;

    invoke-direct {v0, p0}, Lcom/zte/engineer/BacklightTest$1;-><init>(Lcom/zte/engineer/BacklightTest;)V

    iput-object v0, p0, Lcom/zte/engineer/BacklightTest;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/zte/engineer/BacklightTest;)V
    .locals 0
    .param p0, "x0"    # Lcom/zte/engineer/BacklightTest;

    .line 34
    invoke-direct {p0}, Lcom/zte/engineer/BacklightTest;->changeBrightness()V

    return-void
.end method

.method static synthetic access$100()I
    .locals 1

    .line 34
    sget v0, Lcom/zte/engineer/BacklightTest;->mCurrentBrightness:I

    return v0
.end method

.method private changeBrightness()V
    .locals 3

    .line 60
    sget v0, Lcom/zte/engineer/BacklightTest;->mCurrentBrightness:I

    const/16 v1, 0xff

    const/16 v2, 0xa

    if-ne v2, v0, :cond_0

    .line 61
    sput v1, Lcom/zte/engineer/BacklightTest;->mCurrentBrightness:I

    goto :goto_0

    .line 62
    :cond_0
    sget v0, Lcom/zte/engineer/BacklightTest;->mCurrentBrightness:I

    if-ne v1, v0, :cond_1

    .line 63
    sput v2, Lcom/zte/engineer/BacklightTest;->mCurrentBrightness:I

    .line 66
    :cond_1
    :goto_0
    sget v0, Lcom/zte/engineer/BacklightTest;->mCurrentBrightness:I

    invoke-direct {p0, v0}, Lcom/zte/engineer/BacklightTest;->setBrightness(I)V

    .line 67
    return-void
.end method

.method private getMode()I
    .locals 3

    .line 156
    invoke-virtual {p0}, Lcom/zte/engineer/BacklightTest;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "screen_brightness_mode"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private set2SystemBrightness()V
    .locals 3

    .line 140
    sget v0, Lcom/zte/engineer/BacklightTest;->mAutomatic:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 141
    invoke-direct {p0, v1}, Lcom/zte/engineer/BacklightTest;->setMode(I)V

    .line 143
    :cond_0
    const/4 v0, 0x0

    .line 145
    .local v0, "systemBrightness":I
    :try_start_0
    invoke-virtual {p0}, Lcom/zte/engineer/BacklightTest;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "screen_brightness"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move v0, v1

    .line 151
    goto :goto_0

    .line 147
    :catch_0
    move-exception v1

    .line 150
    .local v1, "snfe":Landroid/provider/Settings$SettingNotFoundException;
    const/16 v0, 0xff

    .line 152
    .end local v1    # "snfe":Landroid/provider/Settings$SettingNotFoundException;
    :goto_0
    invoke-direct {p0, v0}, Lcom/zte/engineer/BacklightTest;->setBrightness(I)V

    .line 153
    return-void
.end method

.method private setBrightness(I)V
    .locals 1
    .param p1, "brightness"    # I

    .line 86
    sget-boolean v0, Lcom/zte/engineer/Util;->DEBUG:Z

    if-eqz v0, :cond_0

    .line 87
    return-void

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/zte/engineer/BacklightTest;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->setTemporaryBrightness(I)V

    .line 92
    return-void
.end method

.method private setMode(I)V
    .locals 2
    .param p1, "mode"    # I

    .line 161
    invoke-virtual {p0}, Lcom/zte/engineer/BacklightTest;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "screen_brightness_mode"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 162
    return-void
.end method


# virtual methods
.method public finishSelf(I)V
    .locals 2
    .param p1, "result"    # I

    .line 166
    iget-object v0, p0, Lcom/zte/engineer/BacklightTest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 167
    invoke-direct {p0}, Lcom/zte/engineer/BacklightTest;->set2SystemBrightness()V

    .line 168
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->finishSelf(I)V

    .line 169
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 96
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 98
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BacklightTest;->requestWindowFeature(I)Z

    .line 99
    const v0, 0x7f03001b

    invoke-virtual {p0, v0}, Lcom/zte/engineer/BacklightTest;->setContentView(I)V

    .line 101
    invoke-virtual {p0}, Lcom/zte/engineer/BacklightTest;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 102
    .local v0, "res":Landroid/content/res/Resources;
    const v1, 0x7f020034

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 103
    .local v1, "drawable":Landroid/graphics/drawable/Drawable;
    invoke-virtual {p0}, Lcom/zte/engineer/BacklightTest;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    const v2, 0x7f09002e

    invoke-virtual {p0, v2}, Lcom/zte/engineer/BacklightTest;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 106
    .local v2, "mTextView":Landroid/widget/TextView;
    const v3, 0x7f06000e

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 107
    const-class v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0, v3}, Lcom/zte/engineer/BacklightTest;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/display/DisplayManager;

    iput-object v3, p0, Lcom/zte/engineer/BacklightTest;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    .line 108
    const v3, 0x7f090098

    invoke-virtual {p0, v3}, Lcom/zte/engineer/BacklightTest;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    const v3, 0x7f090099

    invoke-virtual {p0, v3}, Lcom/zte/engineer/BacklightTest;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 133
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onPause()V

    .line 135
    iget-object v0, p0, Lcom/zte/engineer/BacklightTest;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 136
    invoke-direct {p0}, Lcom/zte/engineer/BacklightTest;->set2SystemBrightness()V

    .line 137
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 114
    invoke-super {p0}, Lcom/zte/engineer/ZteActivity;->onResume()V

    .line 117
    invoke-direct {p0}, Lcom/zte/engineer/BacklightTest;->getMode()I

    move-result v0

    sput v0, Lcom/zte/engineer/BacklightTest;->mAutomatic:I

    .line 118
    const-string v0, "BacklightTest"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mAutomatic="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/zte/engineer/BacklightTest;->mAutomatic:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    sget v0, Lcom/zte/engineer/BacklightTest;->mAutomatic:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 120
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zte/engineer/BacklightTest;->setMode(I)V

    .line 123
    :cond_0
    const/16 v0, 0xa

    sput v0, Lcom/zte/engineer/BacklightTest;->mCurrentBrightness:I

    .line 124
    sget v2, Lcom/zte/engineer/BacklightTest;->mCurrentBrightness:I

    invoke-direct {p0, v2}, Lcom/zte/engineer/BacklightTest;->setBrightness(I)V

    .line 127
    sget v2, Lcom/zte/engineer/BacklightTest;->mCurrentBrightness:I

    if-ne v0, v2, :cond_1

    const-wide/16 v2, 0xbb8

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x3e8

    .line 128
    .local v2, "delay":J
    :goto_0
    iget-object v0, p0, Lcom/zte/engineer/BacklightTest;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 129
    return-void
.end method
