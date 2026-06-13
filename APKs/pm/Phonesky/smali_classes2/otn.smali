.class final synthetic Lotn;
.super Ljava/lang/Object;

# interfaces
.implements Lajmx;


# instance fields
.field private final a:Losv;

.field private final b:Lajmo;


# direct methods
.method constructor <init>(Losv;Lajmo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotn;->a:Losv;

    iput-object p2, p0, Lotn;->b:Lajmo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lotn;->a:Losv;

    iget-object v1, p0, Lotn;->b:Lajmo;

    check-cast p1, Ljava/lang/Throwable;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Installation failed"

    invoke-static {p1, v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Losv;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lajmo;->a()V

    return-void
.end method
