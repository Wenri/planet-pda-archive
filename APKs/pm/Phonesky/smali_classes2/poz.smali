.class final Lpoz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Lppa;


# direct methods
.method constructor <init>(Lppa;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lpoz;->b:Lppa;

    iput-object p2, p0, Lpoz;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpoz;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, p0, Lpoz;->b:Lppa;

    .line 2
    iget-object v1, v0, Lppa;->a:Lppb;

    iget-object v0, v0, Lppa;->b:Landroid/support/v7/preference/Preference;

    .line 3
    invoke-interface {v1, v0}, Lppb;->a(Landroid/support/v7/preference/Preference;)Z

    return-void
.end method
