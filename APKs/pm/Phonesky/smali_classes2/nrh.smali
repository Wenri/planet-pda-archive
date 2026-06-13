.class final synthetic Lnrh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private final a:Landroid/content/res/Resources;

.field private final b:Lhdc;

.field private final c:Lmld;


# direct methods
.method constructor <init>(Landroid/content/res/Resources;Lhdc;Lmld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnrh;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lnrh;->b:Lhdc;

    iput-object p3, p0, Lnrh;->c:Lmld;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lnrh;->a:Landroid/content/res/Resources;

    iget-object v0, p0, Lnrh;->b:Lhdc;

    iget-object v1, p0, Lnrh;->c:Lmld;

    const v2, 0x7f1301bf

    .line 2
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lhdc;->ad()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f1300fd

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1307c9

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {v2, v0, v3, p1, v1}, Lshe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmld;)V

    const/4 p1, 0x1

    return p1
.end method
