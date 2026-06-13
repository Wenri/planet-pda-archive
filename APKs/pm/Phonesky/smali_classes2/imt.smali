.class public final Limt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Intent;

.field private final c:Ljbo;


# direct methods
.method public constructor <init>(Ljbo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Limt;->c:Ljbo;

    return-void
.end method


# virtual methods
.method final a(Landroid/view/View;Ljava/lang/String;Lahqi;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    const v0, 0x7f0b00e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/image/FifeImageView;

    iget-object v1, p0, Limt;->c:Ljbo;

    .line 2
    iget-object v2, p3, Lahqi;->d:Ljava/lang/String;

    .line 3
    iget-boolean p3, p3, Lahqi;->e:Z

    .line 4
    invoke-virtual {v1, v0, v2, p3}, Ljbo;->a(Lcom/google/android/play/image/FifeImageView;Ljava/lang/String;Z)V

    :cond_0
    const p3, 0x7f0b0b03

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method final a(Landroid/app/Activity;)Z
    .locals 2

    .line 6
    invoke-static {p1}, Lqbe;->b(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Calling from untrusted package"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "memberId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Limt;->a:Ljava/lang/String;

    iget-object v0, p0, Limt;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "removeMemberIntent"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iput-object p1, p0, Limt;->b:Landroid/content/Intent;

    const/4 p1, 0x1

    return p1

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Invoking Family purchase settings without Gaia ID or family"

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method
