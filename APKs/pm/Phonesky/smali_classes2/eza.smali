.class final synthetic Leza;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lezb;


# direct methods
.method constructor <init>(Lezb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leza;->a:Lezb;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Leza;->a:Lezb;

    const/16 v0, 0x2711

    invoke-virtual {p1, v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->a(I)V

    return-void
.end method
