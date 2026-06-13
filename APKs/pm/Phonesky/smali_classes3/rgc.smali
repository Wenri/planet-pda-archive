.class final synthetic Lrgc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lrfx;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lrfx;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgc;->a:Lrfx;

    iput-object p2, p0, Lrgc;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrgc;->a:Lrfx;

    iget-object v1, p0, Lrgc;->b:Ljava/lang/String;

    .line 2
    iget-object v2, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    if-eqz v2, :cond_0

    .line 3
    iget-object v3, v0, Landroid/support/v4/app/Fragment;->B:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v3}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    .line 5
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v0}, Lkn;->c()V

    .line 7
    :cond_0
    iget-object v0, v0, Lrfx;->ac:Lrfy;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lrfy;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
