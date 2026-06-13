.class final Linp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Lagob;

.field private final synthetic b:Linq;


# direct methods
.method constructor <init>(Linq;Lagob;)V
    .locals 0

    iput-object p1, p0, Linp;->b:Linq;

    iput-object p2, p0, Linp;->a:Lagob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lagpg;

    .line 2
    iget-object v0, p0, Linp;->b:Linq;

    .line 3
    iget-object v0, v0, Linq;->b:Landroid/content/Context;

    .line 4
    iget-object p1, p1, Lagpg;->b:Ljava/lang/String;

    const/4 v1, 0x1

    .line 5
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Linp;->b:Linq;

    iget-object v0, p0, Linp;->a:Lagob;

    invoke-virtual {p1, v0}, Linq;->a(Lagob;)Z

    return-void
.end method
