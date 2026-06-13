.class public final Lppf;
.super Ljbw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/settings/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/settings/SettingsActivity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lppf;->a:Lcom/google/android/finsky/settings/SettingsActivity;

    invoke-direct {p0, p2}, Ljbw;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lppf;->a:Lcom/google/android/finsky/settings/SettingsActivity;

    iget-object v1, v0, Lcom/google/android/finsky/settings/SettingsActivity;->s:Lchs;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/settings/SettingsActivity;->x:Lchz;

    .line 3
    sget-object v2, Lahzf;->eY:Lahzf;

    const/16 v3, 0x8

    .line 4
    invoke-virtual {v1, v0, v2, v3}, Lchs;->a(Lchz;Lahzf;I)Lchz;

    .line 5
    invoke-virtual {p0}, Ljbw;->a()V

    return-void
.end method
