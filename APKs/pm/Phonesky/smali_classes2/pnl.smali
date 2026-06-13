.class final Lpnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgzq;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lckz;

.field private final synthetic c:Lgzi;

.field private final synthetic d:Lpno;

.field private final synthetic e:Lpnh;


# direct methods
.method constructor <init>(Lpnh;ZLckz;Lgzi;Lpno;)V
    .locals 0

    iput-object p1, p0, Lpnl;->e:Lpnh;

    iput-boolean p2, p0, Lpnl;->a:Z

    iput-object p3, p0, Lpnl;->b:Lckz;

    iput-object p4, p0, Lpnl;->c:Lgzi;

    iput-object p5, p0, Lpnl;->d:Lpno;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpnl;->e:Lpnh;

    iget-boolean v1, p0, Lpnl;->a:Z

    iget-object v2, p0, Lpnl;->b:Lckz;

    iget-object v3, p0, Lpnl;->c:Lgzi;

    iget-object v4, p0, Lpnl;->d:Lpno;

    invoke-virtual {v0, v1, v2, v3, v4}, Lpnh;->a(ZLckz;Lgzi;Lpno;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Upload device configuration failed - try selfupdate anyway"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpnl;->e:Lpnh;

    iget-boolean v0, p0, Lpnl;->a:Z

    iget-object v1, p0, Lpnl;->b:Lckz;

    iget-object v2, p0, Lpnl;->c:Lgzi;

    iget-object v3, p0, Lpnl;->d:Lpno;

    invoke-virtual {p1, v0, v1, v2, v3}, Lpnh;->a(ZLckz;Lgzi;Lpno;)V

    return-void
.end method
