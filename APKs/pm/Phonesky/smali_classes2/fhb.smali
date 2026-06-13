.class final synthetic Lfhb;
.super Ljava/lang/Object;

# interfaces
.implements Llvg;


# instance fields
.field private final a:Lfgw;


# direct methods
.method constructor <init>(Lfgw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhb;->a:Lfgw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lfhb;->a:Lfgw;

    const-string v1, "3"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "App library has changed, requesting content sync."

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfgw;->a()V

    :cond_0
    return-void
.end method
