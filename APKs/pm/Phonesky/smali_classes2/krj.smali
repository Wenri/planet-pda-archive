.class final synthetic Lkrj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lkqw;


# direct methods
.method constructor <init>(Lkqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrj;->a:Lkqw;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkrj;->a:Lkqw;

    .line 2
    iget-object v0, p1, Lkqw;->a:Landroid/app/Activity;

    .line 3
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/google/android/finsky/instantapps/ExcludedAppsActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p1, v1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    return-void
.end method
