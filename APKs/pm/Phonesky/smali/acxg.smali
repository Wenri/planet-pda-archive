.class public final Lacxg;
.super Lrn;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lcom/google/android/setupdesign/items/ExpandableSwitchItem;


# direct methods
.method public constructor <init>(Lcom/google/android/setupdesign/items/ExpandableSwitchItem;)V
    .locals 0

    iput-object p1, p0, Lacxg;->b:Lcom/google/android/setupdesign/items/ExpandableSwitchItem;

    invoke-direct {p0}, Lrn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    .line 2
    iget-object p1, p0, Lacxg;->b:Lcom/google/android/setupdesign/items/ExpandableSwitchItem;

    iget-boolean p1, p1, Lcom/google/android/setupdesign/items/ExpandableSwitchItem;->a:Z

    if-nez p1, :cond_0

    sget-object p1, Lty;->e:Lty;

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lty;->f:Lty;

    .line 4
    :goto_0
    invoke-virtual {p2, p1}, Ltz;->a(Lty;)V

    return-void
.end method
