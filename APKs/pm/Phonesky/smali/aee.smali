.class final Laee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laej;

.field private final synthetic b:Laec;


# direct methods
.method public constructor <init>(Laec;Laej;)V
    .locals 0

    iput-object p1, p0, Laee;->b:Laec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laee;->a:Laej;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laee;->b:Laec;

    .line 2
    iget-object v0, v0, Lack;->c:Lact;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, v0, Lact;->b:Lacw;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lacw;->a(Lact;)V

    .line 3
    :cond_1
    :goto_0
    iget-object v0, p0, Laee;->b:Laec;

    .line 4
    iget-object v0, v0, Lack;->h:Ladm;

    .line 5
    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Laee;->a:Laej;

    invoke-virtual {v0}, Ladi;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Laee;->b:Laec;

    iget-object v1, p0, Laee;->a:Laej;

    iput-object v1, v0, Laec;->m:Laej;

    .line 6
    :cond_2
    iget-object v0, p0, Laee;->b:Laec;

    const/4 v1, 0x0

    iput-object v1, v0, Laec;->o:Laee;

    return-void
.end method
