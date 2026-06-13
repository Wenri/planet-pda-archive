.class final Lvpw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxaf;


# instance fields
.field private final synthetic a:Lvpt;


# direct methods
.method constructor <init>(Lvpt;)V
    .locals 0

    iput-object p1, p0, Lvpw;->a:Lvpt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lwhm;

    .line 2
    iget-object v0, p0, Lvpw;->a:Lvpt;

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lvpt;->b:Z

    .line 4
    iget-object v1, v0, Lvpt;->c:Lwdy;

    const-string v2, "/updateActiveView"

    invoke-interface {p1, v2, v1}, Lwhm;->a(Ljava/lang/String;Lwdy;)V

    .line 5
    iget-object v1, v0, Lvpt;->d:Lwdy;

    const-string v2, "/untrackActiveViewUnit"

    invoke-interface {p1, v2, v1}, Lwhm;->a(Ljava/lang/String;Lwdy;)V

    .line 6
    iget-object v0, v0, Lvpt;->e:Lwdy;

    const-string v1, "/visibilityChanged"

    invoke-interface {p1, v1, v0}, Lwhm;->a(Ljava/lang/String;Lwdy;)V

    .line 7
    invoke-static {}, Lvpe;->z()Lxkl;

    return-void
.end method
