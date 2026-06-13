.class final Lwom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# instance fields
.field private final synthetic a:Lwod;


# direct methods
.method constructor <init>(Lwod;)V
    .locals 0

    iput-object p1, p0, Lwom;->a:Lwod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lwom;->a:Lwod;

    .line 3
    iget-object p1, p1, Lwod;->a:Lvok;

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p1, Lvok;->o:Z

    iget-object p2, p1, Lvmk;->f:Lvpd;

    iget-object p2, p2, Lvpd;->j:Lwuz;

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p1, Lvok;->m:Lxfk;

    if-eqz p2, :cond_1

    .line 6
    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object p2

    .line 7
    iget-object p2, p2, Lwvg;->b:Lvph;

    .line 8
    iget-object p1, p1, Lvmk;->f:Lvpd;

    iget-object p1, p1, Lvpd;->j:Lwuz;

    invoke-virtual {p2, p1}, Lvph;->a(Lwuz;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "Request to enable ActiveView before adState is available."

    .line 4
    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void
.end method
