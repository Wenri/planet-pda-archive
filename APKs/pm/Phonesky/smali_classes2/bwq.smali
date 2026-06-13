.class final synthetic Lbwq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field private final a:Lbwp;


# direct methods
.method constructor <init>(Lbwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwq;->a:Lbwp;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbwq;->a:Lbwp;

    const v0, 0x7f0b0292

    if-ne p2, v0, :cond_0

    .line 2
    iget-object p2, p1, Lbwp;->a:Lmrl;

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Lmrl;->a(I)V

    const-string p2, "Use machine learning model"

    .line 3
    invoke-virtual {p1, p2}, Lbwp;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f0b0291

    if-ne p2, v0, :cond_1

    .line 4
    iget-object p2, p1, Lbwp;->a:Lmrl;

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lmrl;->a(I)V

    const-string p2, "Always delay"

    .line 5
    invoke-virtual {p1, p2}, Lbwp;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f0b0293

    if-ne p2, v0, :cond_2

    .line 6
    iget-object p2, p1, Lbwp;->a:Lmrl;

    const/4 v0, 0x2

    invoke-interface {p2, v0}, Lmrl;->a(I)V

    const-string p2, "Never delay"

    .line 7
    invoke-virtual {p1, p2}, Lbwp;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p2, "Unknown delay decision"

    .line 8
    invoke-virtual {p1, p2}, Lbwp;->a(Ljava/lang/String;)V

    return-void
.end method
