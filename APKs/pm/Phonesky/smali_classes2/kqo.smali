.class final synthetic Lkqo;
.super Ljava/lang/Object;

# interfaces
.implements Llcz;


# instance fields
.field private final a:Lkqe;


# direct methods
.method constructor <init>(Lkqe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkqo;->a:Lkqe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkqo;->a:Lkqe;

    .line 2
    iget-object v1, v0, Lkqe;->aa:Labhy;

    sget-object v2, Ladqi;->dF:Ladqi;

    invoke-interface {v1, v2}, Labhy;->b(Ladqi;)V

    iget-object v1, v0, Lkqe;->a:Landroid/app/Activity;

    const v2, 0x7f13039f

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 4
    iget-object v0, v0, Lkqe;->d:Labcv;

    new-instance v1, Lkqm;

    invoke-direct {v1, p1}, Lkqm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Labcv;->b(Ljava/lang/String;Lzeo;)V

    return-void
.end method
