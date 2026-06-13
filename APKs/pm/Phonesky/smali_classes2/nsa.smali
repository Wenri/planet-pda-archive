.class final Lnsa;
.super Lrn;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lacsg;


# direct methods
.method constructor <init>(Lacsg;)V
    .locals 0

    iput-object p1, p0, Lnsa;->b:Lacsg;

    invoke-direct {p0}, Lrn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    iget-object p1, p0, Lnsa;->b:Lacsg;

    invoke-virtual {p1}, Lacsg;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130785

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lty;

    const/16 v1, 0x20

    invoke-direct {v0, v1, p1}, Lty;-><init>(ILjava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p2, v0}, Ltz;->a(Lty;)V

    return-void
.end method
