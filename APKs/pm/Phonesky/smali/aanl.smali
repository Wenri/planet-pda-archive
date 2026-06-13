.class final Laanl;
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
    .locals 9

    .line 1
    check-cast p4, Laank;

    .line 2
    new-instance v8, Laant;

    .line 3
    iget-object v5, p4, Laank;->a:Landroid/os/Bundle;

    const/4 v3, 0x0

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p5

    move-object v7, p6

    .line 4
    invoke-direct/range {v0 .. v7}, Laant;-><init>(Landroid/content/Context;Landroid/os/Looper;ZLzjr;Landroid/os/Bundle;Lzeh;Lzek;)V

    return-object v8
.end method
