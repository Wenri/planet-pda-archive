.class public final Lhis;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lchz;

.field public final b:Lhiv;

.field public c:Z

.field public d:Lagir;

.field public e:Lhkp;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lchz;Lhiv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhis;->a:Lchz;

    iput-object p3, p0, Lhis;->b:Lhiv;

    if-eqz p1, :cond_0

    const-string p2, "DialogFragmentContainerModel.finishedEventLogged"

    .line 2
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lhis;->c:Z

    const-string p2, "DialogFragmentContainerModel.component"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    invoke-static {p1, p2}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Lagir;

    iput-object p1, p0, Lhis;->d:Lagir;

    :cond_0
    return-void
.end method
