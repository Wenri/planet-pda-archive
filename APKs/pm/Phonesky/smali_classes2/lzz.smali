.class final synthetic Llzz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Llzx;


# direct methods
.method constructor <init>(Llzx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzz;->a:Llzx;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Llzz;->a:Llzx;

    iget-object p1, p1, Llzx;->a:Lmab;

    invoke-interface {p1}, Lmab;->ao()V

    return-void
.end method
