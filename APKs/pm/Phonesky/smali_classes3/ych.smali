.class final synthetic Lych;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Exception;

    const-string v0, "Error during loading assets."

    .line 2
    invoke-static {v0, p1}, Lwyu;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method
