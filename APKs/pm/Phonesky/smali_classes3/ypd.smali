.class final Lypd;
.super Lxpm;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/view/View;Lxrc;Lyxq;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Lxpm;-><init>(Landroid/view/View;Lxfk;Lxrc;Lyxq;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Lxvd;
    .locals 2

    new-instance p1, Lxvd;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lxvd;-><init>(Ljava/util/Set;F)V

    return-object p1
.end method
