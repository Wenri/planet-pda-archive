.class final synthetic Lbux;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lbuv;

.field private final b:Landroid/view/View;


# direct methods
.method constructor <init>(Lbuv;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbux;->a:Lbuv;

    iput-object p2, p0, Lbux;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lbux;->a:Lbuv;

    iget-object v0, p0, Lbux;->b:Landroid/view/View;

    const v1, 0x7f0b0603

    .line 2
    invoke-static {v0, v1}, Lbuv;->a(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const v3, 0x7f0b06af

    .line 3
    invoke-static {v0, v3}, Lbuv;->a(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const v5, 0x7f0b01bb

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CheckBox;

    invoke-virtual {v5}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    const v6, 0x7f0b04af

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    invoke-virtual {v6}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v6

    const v7, 0x7f0b0641

    .line 4
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Spinner;

    invoke-virtual {v7}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v7

    const v8, 0x7f0b051a

    .line 5
    invoke-static {v0, v8}, Lbuv;->a(Landroid/view/View;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 6
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lpii;->a(J)Lpii;

    invoke-virtual {v0, v3, v4}, Lpii;->b(J)Lpii;

    invoke-virtual {v0, v5}, Lpii;->a(Z)Lpii;

    invoke-virtual {v0, v6}, Lpii;->b(Z)Lpii;

    invoke-static {v7}, Lphx;->a(I)Lphx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpii;->a(Lphx;)Lpii;

    invoke-virtual {v0}, Lpii;->a()Lpif;

    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lbuv;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object p1, p1, Lbuv;->n:Lphg;

    .line 10
    new-instance v5, Lpih;

    invoke-direct {v5}, Lpih;-><init>()V

    .line 11
    iget-object v0, v5, Lpih;->a:Ljava/util/Map;

    .line 12
    sget-object v1, Lpic;->d:Lpic;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lpic;

    const/4 v3, 0x3

    .line 14
    iput v3, v2, Lpic;->b:I

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lpic;->c:Ljava/lang/Object;

    .line 15
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lpic;

    const-string v2, "keep-alive"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Lphg;->a(I)Lphc;

    move-result-object v3

    const/4 p1, 0x1

    .line 17
    invoke-virtual {v3, p1}, Lphc;->b(I)Lfea;

    move-result-object p1

    new-instance v1, Lpdr;

    move-object v2, v1

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Lpdr;-><init>(Lphc;Lpif;Lpih;Landroid/content/Context;Landroid/os/Handler;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpdq;

    invoke-direct {v2, v0}, Lpdq;-><init>(Landroid/os/Handler;)V

    invoke-interface {p1, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
