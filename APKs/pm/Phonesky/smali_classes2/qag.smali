.class public final Lqag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/setupui/VpaDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setupui/VpaDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lqag;->a:Lcom/google/android/finsky/setupui/VpaDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "VpaDetailsActivity.detailsCheckboxToggled"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lqag;->a:Lcom/google/android/finsky/setupui/VpaDetailsActivity;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->c:Lprr;

    .line 3
    iget-object v0, v0, Lprr;->a:Laguf;

    .line 4
    iget v0, v0, Laguf;->h:I

    const-string v1, "VpaDetailsActivity.groupIndex"

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lqag;->a:Lcom/google/android/finsky/setupui/VpaDetailsActivity;

    .line 6
    iget v0, v0, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->d:I

    const-string v1, "VpaDetailsActivity.preloadIndex"

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "VpaDetailsActivity.isSelected"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p2, p0, Lqag;->a:Lcom/google/android/finsky/setupui/VpaDetailsActivity;

    .line 8
    iget-object p2, p2, Lcom/google/android/finsky/setupui/VpaDetailsActivity;->a:Lapd;

    .line 9
    invoke-virtual {p2, p1}, Lapd;->a(Landroid/content/Intent;)Z

    return-void
.end method
