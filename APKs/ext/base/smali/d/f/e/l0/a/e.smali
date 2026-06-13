.class public Ld/f/e/l0/a/e;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "OnBoardingPresenter.java"

# interfaces
.implements Ld/f/e/l0/a/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/e/l0/a/c;",
        ">;",
        "Ld/f/e/l0/a/b;"
    }
.end annotation


# instance fields
.field public final b:Ld/f/e/l0/a/c;


# direct methods
.method public constructor <init>(Ld/f/e/l0/a/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    .line 2
    iget-object p1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/e/l0/a/c;

    iput-object p1, p0, Ld/f/e/l0/a/e;->b:Ld/f/e/l0/a/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/instabug/library/invocation/InstabugInvocationEvent;)I
    .locals 1

    .line 11
    sget-object v0, Ld/f/e/l0/a/e$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    .line 12
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object p1

    sget-object v0, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    if-ne p1, v0, :cond_0

    sget p1, Lcom/instabug/library/R$drawable;->ib_ic_core_onboarding_shake:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/instabug/library/R$drawable;->ib_ic_core_onboarding_shake_dark:I

    :goto_0
    return p1

    .line 13
    :cond_1
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object p1

    sget-object v0, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    if-ne p1, v0, :cond_2

    sget p1, Lcom/instabug/library/R$drawable;->ib_ic_core_onboarding_swipe:I

    goto :goto_1

    :cond_2
    sget p1, Lcom/instabug/library/R$drawable;->ib_ic_core_onboarding_swipe_dark:I

    :goto_1
    return p1

    .line 14
    :cond_3
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object p1

    sget-object v0, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    if-ne p1, v0, :cond_4

    sget p1, Lcom/instabug/library/R$drawable;->ib_ic_core_onboarding_screenshot:I

    goto :goto_2

    :cond_4
    sget p1, Lcom/instabug/library/R$drawable;->ib_ic_core_onboarding_screenshot_dark:I

    :goto_2
    return p1

    .line 15
    :cond_5
    invoke-static {}, Lcom/instabug/library/Instabug;->getTheme()Lcom/instabug/library/InstabugColorTheme;

    move-result-object p1

    sget-object v0, Lcom/instabug/library/InstabugColorTheme;->InstabugColorThemeLight:Lcom/instabug/library/InstabugColorTheme;

    if-ne p1, v0, :cond_6

    sget p1, Lcom/instabug/library/R$drawable;->ib_ic_core_onboarding_floating_btn:I

    goto :goto_3

    :cond_6
    sget p1, Lcom/instabug/library/R$drawable;->ib_ic_core_onboarding_floating_btn_dark:I

    :goto_3
    return p1
.end method

.method public a(Ljava/util/List;)Lcom/instabug/library/invocation/InstabugInvocationEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/instabug/library/invocation/InstabugInvocationEvent;",
            ">;)",
            "Lcom/instabug/library/invocation/InstabugInvocationEvent;"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/instabug/library/invocation/InstabugInvocationEvent;

    return-object p1

    .line 4
    :cond_0
    sget-object v0, Lcom/instabug/library/invocation/InstabugInvocationEvent;->SHAKE:Lcom/instabug/library/invocation/InstabugInvocationEvent;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object p1, Lcom/instabug/library/invocation/InstabugInvocationEvent;->SHAKE:Lcom/instabug/library/invocation/InstabugInvocationEvent;

    return-object p1

    .line 6
    :cond_1
    sget-object v0, Lcom/instabug/library/invocation/InstabugInvocationEvent;->SCREENSHOT:Lcom/instabug/library/invocation/InstabugInvocationEvent;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    sget-object p1, Lcom/instabug/library/invocation/InstabugInvocationEvent;->SCREENSHOT:Lcom/instabug/library/invocation/InstabugInvocationEvent;

    return-object p1

    .line 8
    :cond_2
    sget-object v0, Lcom/instabug/library/invocation/InstabugInvocationEvent;->TWO_FINGER_SWIPE_LEFT:Lcom/instabug/library/invocation/InstabugInvocationEvent;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    sget-object p1, Lcom/instabug/library/invocation/InstabugInvocationEvent;->TWO_FINGER_SWIPE_LEFT:Lcom/instabug/library/invocation/InstabugInvocationEvent;

    return-object p1

    .line 10
    :cond_3
    sget-object p1, Lcom/instabug/library/invocation/InstabugInvocationEvent;->FLOATING_BUTTON:Lcom/instabug/library/invocation/InstabugInvocationEvent;

    return-object p1
.end method

.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/instabug/library/invocation/InstabugInvocationEvent;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/instabug/library/invocation/InvocationManager;->getInstance()Lcom/instabug/library/invocation/InvocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/invocation/InvocationManager;->getCurrentInstabugInvocationEvents()[Lcom/instabug/library/invocation/InstabugInvocationEvent;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
