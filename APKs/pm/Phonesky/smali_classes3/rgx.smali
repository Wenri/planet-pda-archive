.class final synthetic Lrgx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lrgy;

.field private final b:Lmpm;


# direct methods
.method constructor <init>(Lrgy;Lmpm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgx;->a:Lrgy;

    iput-object p2, p0, Lrgx;->b:Lmpm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrgx;->a:Lrgy;

    iget-object v0, p0, Lrgx;->b:Lmpm;

    invoke-virtual {p1, v0}, Lrgy;->a(Lmpm;)V

    return-void
.end method
