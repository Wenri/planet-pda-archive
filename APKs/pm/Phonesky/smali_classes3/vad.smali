.class final synthetic Lvad;
.super Ljava/lang/Object;

# interfaces
.implements Lhba;


# instance fields
.field private final a:Lvaa;


# direct methods
.method constructor <init>(Lvaa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvad;->a:Lvaa;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lvad;->a:Lvaa;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Device settings changed. Refreshing zero rating data plan"

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lvaa;->a(JLjava/util/concurrent/TimeUnit;)V

    return-void
.end method
