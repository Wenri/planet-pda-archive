.class final synthetic Lbpb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field private final a:Lboz;


# direct methods
.method constructor <init>(Lboz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpb;->a:Lboz;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lbpb;->a:Lboz;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lboz;->i:Z

    return-void
.end method
