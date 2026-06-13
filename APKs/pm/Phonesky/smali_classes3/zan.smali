.class final Lzan;
.super Lzdv;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzdv;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/os/Looper;Lzjr;Ljava/lang/Object;Lzeh;Lzek;)Lzeb;
    .locals 8

    .line 1
    check-cast p4, Lzau;

    const-string v0, "Setting the API options is required."

    .line 2
    invoke-static {p4, v0}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lzav;

    iget-object v5, p4, Lzau;->a:Lzar;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lzav;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzjr;Lzar;Lzeh;Lzek;)V

    return-object v0
.end method
