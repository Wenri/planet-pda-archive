.class final Ltrj;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Laetd;

.field public final synthetic b:Ltri;


# direct methods
.method constructor <init>(Ltri;Laetd;)V
    .locals 0

    iput-object p1, p0, Ltrj;->b:Ltri;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Ltrj;->a:Laetd;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltrj;->b:Ltri;

    .line 2
    iget-object v0, v0, Ltri;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    .line 5
    invoke-virtual {p2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    iget-object p2, p0, Ltrj;->b:Ltri;

    .line 7
    iget-object p2, p2, Ludf;->N:Lifn;

    .line 8
    new-instance v0, Ltrm;

    invoke-direct {v0, p0, p1}, Ltrm;-><init>(Ltrj;Landroid/content/Context;)V

    invoke-interface {p2, v0}, Lifn;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
