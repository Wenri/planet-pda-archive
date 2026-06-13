.class final Lams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae;


# instance fields
.field private final synthetic a:Lamt;


# direct methods
.method constructor <init>(Lamt;)V
    .locals 0

    iput-object p1, p0, Lams;->a:Lamt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lah;Lag;)V
    .locals 0

    .line 1
    sget-object p1, Lag;->ON_STOP:Lag;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lams;->a:Lamt;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_1
    return-void
.end method
