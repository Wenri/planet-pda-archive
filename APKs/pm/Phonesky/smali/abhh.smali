.class public final Labhh;
.super Labgr;
.source "SourceFile"


# instance fields
.field public a:Landroid/widget/Button;

.field private aa:Landroid/view/View;

.field private ab:Landroid/widget/TextView;

.field public b:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Labgr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e035a

    invoke-virtual {p0, p3, p1, p2}, Labgr;->a(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Labhh;->aa:Landroid/view/View;

    .line 2
    iget-object p1, p0, Labhh;->aa:Landroid/view/View;

    const p2, 0x7f0b068d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Labhh;->ab:Landroid/widget/TextView;

    iget-object p1, p0, Labhh;->aa:Landroid/view/View;

    const p2, 0x7f0b068b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Labhh;->a:Landroid/widget/Button;

    iget-object p1, p0, Labhh;->aa:Landroid/view/View;

    const p2, 0x7f0b068c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Labhh;->b:Landroid/widget/Button;

    iget-object p1, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string p2, "launchedByFirstParty"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    const-string p3, "isUrlBasedLaunch"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 4
    iget-object p3, p0, Labhh;->ab:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p0, Labhh;->b:Landroid/widget/Button;

    const/high16 p2, 0x1040000

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Labhh;->b:Landroid/widget/Button;

    const p2, 0x7f130431

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Labhh;->b:Landroid/widget/Button;

    const p2, 0x7f1308b8

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(I)V

    .line 6
    :goto_0
    iget-object p1, p0, Labhh;->aa:Landroid/view/View;

    return-object p1
.end method

.method public final a(Labgt;)V
    .locals 3

    .line 9
    iget-object v0, p0, Labgr;->c:Labfl;

    new-instance v1, Labhi;

    invoke-direct {v1, p0}, Labhi;-><init>(Labhh;)V

    const-string v2, "Google Sans:500"

    invoke-virtual {v0, v2, v1}, Labfl;->a(Ljava/lang/String;Labfm;)V

    .line 10
    iget-object v0, p0, Labhh;->a:Landroid/widget/Button;

    new-instance v1, Labhg;

    invoke-direct {v1, p1}, Labhg;-><init>(Labgt;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Labhh;->b:Landroid/widget/Button;

    new-instance v1, Labhj;

    invoke-direct {v1, p1}, Labhj;-><init>(Labgt;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
