.class public final Laig;
.super Lahv;
.source "SourceFile"

# interfaces
.implements Laid;


# static fields
.field public static a:Ljava/lang/reflect/Method;


# instance fields
.field public b:Laid;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    :try_start_0
    const-class v0, Landroid/widget/PopupWindow;

    const-string v1, "setTouchModal"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Laig;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "MenuPopupWindow"

    const-string v1, "Could not find method setTouchModal() on PopupWindow. Oh well."

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lahv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;Z)Lagq;
    .locals 1

    .line 1
    new-instance v0, Laif;

    invoke-direct {v0, p1, p2}, Laif;-><init>(Landroid/content/Context;Z)V

    .line 2
    iput-object p0, v0, Laif;->c:Laid;

    return-object v0
.end method

.method public final a(Lact;Landroid/view/MenuItem;)V
    .locals 1

    .line 3
    iget-object v0, p0, Laig;->b:Laid;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Laid;->a(Lact;Landroid/view/MenuItem;)V

    :cond_0
    return-void
.end method

.method public final b(Lact;Landroid/view/MenuItem;)V
    .locals 1

    iget-object v0, p0, Laig;->b:Laid;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Laid;->b(Lact;Landroid/view/MenuItem;)V

    :cond_0
    return-void
.end method
