.class final synthetic Lpft;
.super Ljava/lang/Object;

# interfaces
.implements Lpea;


# instance fields
.field private final a:Lpfu;


# direct methods
.method constructor <init>(Lpfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpft;->a:Lpfu;

    return-void
.end method


# virtual methods
.method public final a(Lpdx;Lpdx;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpft;->a:Lpfu;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    .line 2
    iget-object p1, v0, Lpfu;->p:Lpik;

    invoke-static {p1}, Lpfj;->b(Lpik;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    aput-object p1, v1, v3

    const-string p1, "Device state change from %s to %s for job: %s"

    .line 4
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p1, v0, Lpfu;->p:Lpik;

    .line 6
    invoke-static {p2, p1}, Lpew;->a(Lpdx;Lpik;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iput-object p2, v0, Lpfu;->w:Lpdx;

    .line 8
    invoke-virtual {v0}, Lpfu;->e()V

    return-void

    .line 9
    :cond_0
    sget-object p1, Lahzf;->gH:Lahzf;

    iget-object p2, v0, Lpfu;->w:Lpdx;

    invoke-virtual {v0, p1, p2}, Lpfu;->a(Lahzf;Lpdx;)Z

    move-result p1

    .line 10
    iget-object p2, v0, Lpfu;->o:Lpek;

    invoke-virtual {p2, v0, v2, p1}, Lpek;->a(Lpfu;ZZ)V

    return-void
.end method
