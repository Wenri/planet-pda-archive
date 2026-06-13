.class final Leje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lejc;


# direct methods
.method constructor <init>(Lejc;Z)V
    .locals 0

    iput-object p1, p0, Leje;->b:Lejc;

    iput-boolean p2, p0, Leje;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Leje;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.WIFI_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Leje;->b:Lejc;

    invoke-virtual {v0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    .line 2
    :cond_0
    iget-object p1, p0, Leje;->b:Lejc;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lhjd;->b(I)V

    return-void
.end method
