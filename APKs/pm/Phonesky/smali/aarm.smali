.class final Laarm;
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
    .locals 7

    .line 1
    check-cast p4, Laarp;

    if-nez p4, :cond_0

    .line 2
    new-instance p4, Laarp;

    new-instance v0, Laauf;

    invoke-direct {v0}, Laauf;-><init>()V

    invoke-direct {p4}, Laarp;-><init>()V

    :cond_0
    new-instance p4, Laauo;

    move-object v1, p4

    move-object v2, p1

    move-object v3, p2

    move-object v4, p5

    move-object v5, p6

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Laauo;-><init>(Landroid/content/Context;Landroid/os/Looper;Lzeh;Lzek;Lzjr;)V

    return-object p4
.end method
