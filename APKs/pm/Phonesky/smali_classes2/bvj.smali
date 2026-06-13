.class final synthetic Lbvj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lbvh;

.field private final b:Z


# direct methods
.method constructor <init>(Lbvh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvj;->a:Lbvh;

    iput-boolean p2, p0, Lbvj;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbvj;->a:Lbvh;

    iget-boolean v1, p0, Lbvj;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v0, Lbvh;->a:Lbuv;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v5, Lffc;->bv:Lffq;

    .line 3
    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    .line 4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    sget-object v4, Lffc;->bw:Lffq;

    .line 5
    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const v4, 0x7f1300b8

    .line 6
    invoke-virtual {v1, v4, v3}, Lbuv;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lbvh;->a:Lbuv;

    const v3, 0x7f1300b7

    invoke-virtual {v1, v3}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_0
    iget-object v0, v0, Lbvh;->a:Lbuv;

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
