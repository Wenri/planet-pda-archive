.class final Lwlm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwmo;


# instance fields
.field private final synthetic a:Lwln;


# direct methods
.method constructor <init>(Lwln;)V
    .locals 0

    iput-object p1, p0, Lwlm;->a:Lwln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 1

    .line 1
    const-string v0, "AdMobCustomTabsAdapter overlay is closed."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lwlm;->a:Lwln;

    .line 2
    iget-object v0, v0, Lwln;->b:Lxlb;

    .line 3
    invoke-interface {v0}, Lxlb;->g()V

    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    const-string v0, "Opening AdMobCustomTabsAdapter overlay."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lwlm;->a:Lwln;

    .line 2
    iget-object v0, v0, Lwln;->b:Lxlb;

    .line 3
    invoke-interface {v0}, Lxlb;->i()V

    return-void
.end method

.method public final H()V
    .locals 1

    const-string v0, "AdMobCustomTabsAdapter overlay is paused."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final I()V
    .locals 1

    const-string v0, "AdMobCustomTabsAdapter overlay is resumed."

    invoke-static {v0}, Lwyu;->a(Ljava/lang/String;)V

    return-void
.end method
