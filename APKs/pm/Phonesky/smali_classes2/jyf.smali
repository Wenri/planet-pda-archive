.class final synthetic Ljyf;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyf;->a:Ljwo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljyf;->a:Ljwo;

    check-cast p1, Ljfd;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    iget-object v2, p1, Ljfd;->f:Lafko;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GROUP_INSTALL: packages=%s"

    .line 5
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Ljwo;->s:Ljvu;

    invoke-virtual {v1, p1}, Ljvu;->a(Ljfd;)V

    sget-object v1, Lahzf;->lq:Lahzf;

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2, p1}, Ljwo;->a(Lahzf;ILjfd;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
