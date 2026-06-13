.class final Lhgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhjg;


# instance fields
.field public final a:Lqp;

.field private b:Z

.field private final synthetic c:Lhgo;


# direct methods
.method synthetic constructor <init>(Lhgo;)V
    .locals 0

    iput-object p1, p0, Lhgr;->c:Lhgo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lqp;

    invoke-direct {p1}, Lqp;-><init>()V

    iput-object p1, p0, Lhgr;->a:Lqp;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhgr;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lagjw;Z)V
    .locals 1

    .line 1
    iget-object p1, p1, Lagjw;->b:Lagkg;

    iget-object p1, p1, Lagkg;->d:Lagkk;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhgr;->c:Lhgo;

    .line 2
    iget-object p1, p1, Lhgo;->a:Lagik;

    .line 3
    iget-object p1, p1, Lagik;->e:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lhgr;->b:Z

    or-int/2addr p1, p2

    iput-boolean p1, p0, Lhgr;->b:Z

    iget-object p2, p0, Lhgr;->c:Lhgo;

    .line 5
    iget-object v0, p2, Lhgo;->c:Lhle;

    iget-object p2, p2, Lhgo;->a:Lagik;

    .line 6
    iget-object p2, p2, Lagik;->e:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, p2, p1}, Lhle;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;Z)V
    .locals 2

    .line 8
    if-eqz p2, :cond_1

    iget-object p2, p0, Lhgr;->a:Lqp;

    invoke-virtual {p1}, Lcom/google/android/finsky/dialogbuilderlayout/CheckedView;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, p0, Lhgr;->c:Lhgo;

    .line 9
    iget-object p2, p2, Lhgo;->a:Lagik;

    .line 10
    iget-object v0, p2, Lagik;->b:[Lagjw;

    aget-object p1, v0, p1

    .line 11
    iget-object p2, p2, Lagik;->c:Ljava/lang/String;

    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lhgr;->c:Lhgo;

    .line 13
    iget-object v0, p2, Lhgo;->b:Lhlj;

    iget-object p2, p2, Lhgo;->a:Lagik;

    .line 14
    iget-object p2, p2, Lagik;->c:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Lagjw;->d:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, p2, v1}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p0, p1, p2}, Lhgr;->a(Lagjw;Z)V

    :cond_1
    return-void
.end method
