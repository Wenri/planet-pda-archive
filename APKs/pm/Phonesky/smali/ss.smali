.class final Lss;
.super Lst;
.source "SourceFile"


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 2

    const v0, 0x7f0b0a02

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lst;-><init>(ILjava/lang/Class;B)V

    return-void
.end method


# virtual methods
.method final synthetic a(Landroid/view/View;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getAccessibilityPaneTitle()Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
