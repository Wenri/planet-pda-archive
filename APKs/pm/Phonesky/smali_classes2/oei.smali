.class final Loei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Ltnz;

.field private final synthetic b:Lody;


# direct methods
.method constructor <init>(Lody;Ltnz;)V
    .locals 0

    iput-object p1, p0, Loei;->b:Lody;

    iput-object p2, p0, Loei;->a:Ltnz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    invoke-static {}, Ltmx;->a()V

    iget-object p1, p0, Loei;->b:Lody;

    .line 3
    iget-object p1, p1, Lqle;->k:Laewt;

    .line 4
    check-cast p1, Loek;

    iget-object p1, p1, Loek;->c:Ljava/util/Set;

    iget-object v0, p0, Loei;->a:Ltnz;

    .line 5
    iget-object v0, v0, Ltnz;->b:Lufl;

    .line 6
    iget-object v0, v0, Lufl;->b:Ljava/lang/String;

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Loei;->b:Lody;

    iget-object v0, p0, Loei;->a:Ltnz;

    .line 9
    invoke-virtual {p1, v0}, Lody;->b(Ltnz;)I

    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Loct;->c(I)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 11
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Could not store \'keep app\' user decision"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Loei;->b:Lody;

    iget-object p1, p1, Lody;->c:Landroid/content/Context;

    const v0, 0x7f130689

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 13
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
