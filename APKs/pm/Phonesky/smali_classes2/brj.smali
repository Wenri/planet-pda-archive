.class final synthetic Lbrj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field private final a:Lbrg;


# direct methods
.method constructor <init>(Lbrg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrj;->a:Lbrg;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lbrj;->a:Lbrg;

    const/4 v1, 0x3

    iput v1, v0, Lbrg;->e:I

    return-void
.end method
