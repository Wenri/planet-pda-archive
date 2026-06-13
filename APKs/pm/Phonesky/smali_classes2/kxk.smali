.class final Lkxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lkxg;


# direct methods
.method constructor <init>(Lkxg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lkxk;->c:Lkxg;

    iput-object p2, p0, Lkxk;->a:Ljava/lang/String;

    iput-object p3, p0, Lkxk;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p2, p0, Lkxk;->c:Lkxg;

    .line 2
    iget-object p2, p2, Lkxg;->b:Labji;

    .line 3
    sget-object v0, Ladqi;->es:Ladqi;

    invoke-interface {p2, v0}, Labji;->b(Ladqi;)V

    iget-object p2, p0, Lkxk;->c:Lkxg;

    .line 4
    iget-object p2, p2, Lkxg;->d:Lksc;

    .line 5
    iget-object v0, p0, Lkxk;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lksc;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lkxk;->c:Lkxg;

    iget-object v0, p0, Lkxk;->a:Ljava/lang/String;

    const-wide v1, 0x7fffffffffffffffL

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 6
    invoke-virtual {p2, v0, v1}, Lkxg;->a(Ljava/lang/String;Ljava/lang/Long;)V

    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lkxk;->c:Lkxg;

    iget-object p2, p0, Lkxk;->b:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lkxg;->e:Landroid/app/Activity;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const p2, 0x7f130046

    .line 9
    invoke-virtual {v0, p2, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-static {v0, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    iget-object p1, p1, Lkxg;->b:Labji;

    sget-object p2, Ladqi;->eu:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    .line 12
    iget-object p1, p0, Lkxk;->c:Lkxg;

    iget-object p2, p0, Lkxk;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, p2}, Lkxg;->a(Ljava/lang/String;)V

    return-void
.end method
