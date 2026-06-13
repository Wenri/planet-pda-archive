.class final synthetic Lnrq;
.super Ljava/lang/Object;

# interfaces
.implements Luwc;


# static fields
.field public static final a:Luwc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnrq;

    invoke-direct {v0}, Lnrq;-><init>()V

    sput-object v0, Lnrq;->a:Luwc;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    invoke-static {p2}, Ljdn;->a(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
