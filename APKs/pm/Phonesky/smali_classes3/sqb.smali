.class abstract Lsqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lspu;


# instance fields
.field private final a:Loyw;


# direct methods
.method public constructor <init>(Loyw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqb;->a:Loyw;

    return-void
.end method

.method protected static a(Lchz;Lcim;)V
    .locals 1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/uicomponents/button/view/ButtonView;->b:Laics;

    .line 3
    iget v0, v0, Laics;->b:I

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcgg;

    invoke-direct {v0, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p0, v0}, Lchz;->a(Lcgg;)Lchz;

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Invalid logging element type."

    .line 5
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Lhdc;)I
    .locals 0

    .line 6
    iget-object p1, p0, Lsqb;->a:Loyw;

    invoke-virtual {p1}, Loyw;->a()Z

    move-result p1

    return p1
.end method

.method public a(Lhdc;Loov;)I
    .locals 0

    const/4 p1, -0x1

    return p1
.end method

.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/content/Context;Lhdc;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/content/Context;Lhdc;Lspr;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lhdc;Landroid/content/Context;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
