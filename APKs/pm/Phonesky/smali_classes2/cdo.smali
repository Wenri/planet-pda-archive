.class final Lcdo;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Lcdp;


# direct methods
.method constructor <init>(Lcdp;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcdo;->b:Lcdp;

    iput-object p2, p0, Lcdo;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcdo;->b:Lcdp;

    .line 2
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->dW:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, v0, Lcdp;->b:[B

    .line 3
    invoke-virtual {v1, v2}, Lcgf;->a([B)Lcgf;

    .line 4
    iget-object v0, v0, Lcdp;->c:Lchz;

    .line 5
    iget-object v1, v1, Lcgf;->a:Laicl;

    .line 6
    invoke-virtual {v0, v1}, Lchz;->a(Laicl;)Lchz;

    .line 7
    iget-object v0, p0, Lcdo;->b:Lcdp;

    .line 8
    iget-object v0, v0, Lcdp;->a:Lcdk;

    .line 9
    iget-object v1, p0, Lcdo;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcdk;->a(Landroid/view/View;)V

    return-void
.end method
