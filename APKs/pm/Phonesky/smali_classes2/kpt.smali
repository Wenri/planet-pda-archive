.class final synthetic Lkpt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# static fields
.field public static final a:Landroid/content/DialogInterface$OnShowListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkpt;

    invoke-direct {v0}, Lkpt;-><init>()V

    sput-object v0, Lkpt;->a:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ldn;

    const v0, 0x7f0b029c

    .line 3
    invoke-virtual {p1, v0}, Lxu;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->d(Landroid/view/View;)Landroid/support/design/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/support/design/bottomsheet/BottomSheetBehavior;->c(I)V

    return-void
.end method
