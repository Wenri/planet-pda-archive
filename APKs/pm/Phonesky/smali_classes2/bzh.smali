.class final Lbzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lbza;


# direct methods
.method constructor <init>(Lbza;)V
    .locals 0

    iput-object p1, p0, Lbzh;->a:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Lffc;->cw:Lffq;

    iget-object v0, p0, Lbzh;->a:Lbza;

    .line 2
    iget-object v0, v0, Lbza;->h:Landroid/widget/EditText;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lbzh;->a:Lbza;

    iget-object p1, p1, Lbza;->e:Lbpp;

    invoke-interface {p1}, Lbpp;->d()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lbzh;->a:Lbza;

    .line 7
    iget-object v0, v0, Lbza;->a:Ljava/util/List;

    .line 8
    invoke-static {v0}, Ladcy;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lbzh;->a:Lbza;

    .line 9
    iget-object v1, v1, Lbza;->g:Lnip;

    .line 10
    invoke-interface {v1, p1, v0}, Lnip;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    iget-object v1, p0, Lbzh;->a:Lbza;

    iget-object v2, v1, Lbza;->g:Lnip;

    iget-object v1, v1, Lbza;->b:Ljava/util/List;

    invoke-static {v1}, Ladcy;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    .line 13
    invoke-interface {v2, p1, v1}, Lnip;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    iget-object v1, p0, Lbzh;->a:Lbza;

    .line 15
    iget-object v1, v1, Lbza;->g:Lnip;

    .line 16
    invoke-interface {v1, p1}, Lnip;->d(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lbzh;->a:Lbza;

    invoke-virtual {p1}, Lbza;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const v1, 0x7f1301f1

    const/4 v2, 0x1

    .line 18
    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbzh;->a:Lbza;

    .line 21
    iget-object v0, v0, Lbza;->c:Ljava/lang/Runnable;

    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lbzh;->a:Lbza;

    .line 23
    iget-object v0, v0, Lbza;->d:Ljava/lang/Runnable;

    :goto_0
    const-wide/16 v1, 0xbb8

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
