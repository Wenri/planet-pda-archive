.class public Lcom/zte/engineer/IrTestActivity;
.super Lcom/zte/engineer/ZteActivity;
.source "IrTestActivity.java"


# instance fields
.field Key1:[B

.field Key2:[B

.field Key3:[B

.field Key4:[B

.field Key5:[B

.field Key6:[B

.field Key7:[B

.field Key8:[B

.field Key9:[B

.field ida:Lcom/zte/engineer/IrControl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Lcom/zte/engineer/ZteActivity;-><init>()V

    .line 24
    const/16 v0, 0xf

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/zte/engineer/IrTestActivity;->Key1:[B

    .line 27
    new-array v1, v0, [B

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/zte/engineer/IrTestActivity;->Key2:[B

    .line 30
    new-array v1, v0, [B

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/zte/engineer/IrTestActivity;->Key3:[B

    .line 33
    new-array v1, v0, [B

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/zte/engineer/IrTestActivity;->Key4:[B

    .line 36
    new-array v1, v0, [B

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/zte/engineer/IrTestActivity;->Key5:[B

    .line 39
    new-array v1, v0, [B

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/zte/engineer/IrTestActivity;->Key6:[B

    .line 42
    new-array v1, v0, [B

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcom/zte/engineer/IrTestActivity;->Key7:[B

    .line 45
    new-array v1, v0, [B

    fill-array-data v1, :array_7

    iput-object v1, p0, Lcom/zte/engineer/IrTestActivity;->Key8:[B

    .line 48
    new-array v0, v0, [B

    fill-array-data v0, :array_8

    iput-object v0, p0, Lcom/zte/engineer/IrTestActivity;->Key9:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    :array_1
    .array-data 1
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
        0x2t
    .end array-data

    :array_2
    .array-data 1
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
        0x3t
    .end array-data

    :array_3
    .array-data 1
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
        0x4t
    .end array-data

    :array_4
    .array-data 1
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
    .end array-data

    :array_5
    .array-data 1
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
    .end array-data

    :array_6
    .array-data 1
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
    .end array-data

    :array_7
    .array-data 1
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
    .end array-data

    :array_8
    .array-data 1
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
    .end array-data
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 54
    invoke-super {p0, p1}, Lcom/zte/engineer/ZteActivity;->onCreate(Landroid/os/Bundle;)V

    .line 55
    const v0, 0x7f030009

    invoke-virtual {p0, v0}, Lcom/zte/engineer/IrTestActivity;->setContentView(I)V

    .line 56
    const v0, 0x7f09002e

    invoke-virtual {p0, v0}, Lcom/zte/engineer/IrTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 57
    .local v0, "mTextView":Landroid/widget/TextView;
    const v1, 0x7f0600b0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 59
    new-instance v1, Lcom/zte/engineer/IrControl;

    invoke-direct {v1, p0}, Lcom/zte/engineer/IrControl;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/zte/engineer/IrTestActivity;->ida:Lcom/zte/engineer/IrControl;

    .line 61
    const v1, 0x7f09002f

    invoke-virtual {p0, v1}, Lcom/zte/engineer/IrTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/zte/engineer/IrTestActivity$1;

    invoke-direct {v2, p0}, Lcom/zte/engineer/IrTestActivity$1;-><init>(Lcom/zte/engineer/IrTestActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 76
    const v1, 0x7f090030

    invoke-virtual {p0, v1}, Lcom/zte/engineer/IrTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/zte/engineer/IrTestActivity$2;

    invoke-direct {v2, p0}, Lcom/zte/engineer/IrTestActivity$2;-><init>(Lcom/zte/engineer/IrTestActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 90
    const v1, 0x7f090031

    invoke-virtual {p0, v1}, Lcom/zte/engineer/IrTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/zte/engineer/IrTestActivity$3;

    invoke-direct {v2, p0}, Lcom/zte/engineer/IrTestActivity$3;-><init>(Lcom/zte/engineer/IrTestActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 104
    const v1, 0x7f090032

    invoke-virtual {p0, v1}, Lcom/zte/engineer/IrTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/zte/engineer/IrTestActivity$4;

    invoke-direct {v2, p0}, Lcom/zte/engineer/IrTestActivity$4;-><init>(Lcom/zte/engineer/IrTestActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 118
    const v1, 0x7f090033

    invoke-virtual {p0, v1}, Lcom/zte/engineer/IrTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/zte/engineer/IrTestActivity$5;

    invoke-direct {v2, p0}, Lcom/zte/engineer/IrTestActivity$5;-><init>(Lcom/zte/engineer/IrTestActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 132
    const v1, 0x7f090034

    invoke-virtual {p0, v1}, Lcom/zte/engineer/IrTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/zte/engineer/IrTestActivity$6;

    invoke-direct {v2, p0}, Lcom/zte/engineer/IrTestActivity$6;-><init>(Lcom/zte/engineer/IrTestActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 146
    const v1, 0x7f090035

    invoke-virtual {p0, v1}, Lcom/zte/engineer/IrTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/zte/engineer/IrTestActivity$7;

    invoke-direct {v2, p0}, Lcom/zte/engineer/IrTestActivity$7;-><init>(Lcom/zte/engineer/IrTestActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 160
    const v1, 0x7f090036

    invoke-virtual {p0, v1}, Lcom/zte/engineer/IrTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/zte/engineer/IrTestActivity$8;

    invoke-direct {v2, p0}, Lcom/zte/engineer/IrTestActivity$8;-><init>(Lcom/zte/engineer/IrTestActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 174
    const v1, 0x7f090037

    invoke-virtual {p0, v1}, Lcom/zte/engineer/IrTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/zte/engineer/IrTestActivity$9;

    invoke-direct {v2, p0}, Lcom/zte/engineer/IrTestActivity$9;-><init>(Lcom/zte/engineer/IrTestActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 189
    const v1, 0x7f090098

    invoke-virtual {p0, v1}, Lcom/zte/engineer/IrTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    const v1, 0x7f090099

    invoke-virtual {p0, v1}, Lcom/zte/engineer/IrTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    return-void
.end method
