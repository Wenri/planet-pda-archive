.class public final Ljfs;
.super Lrn;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ltz;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lrn;->a(Landroid/view/View;Ltz;)V

    .line 2
    invoke-static {}, Lua;->a()Lua;

    move-result-object p1

    .line 3
    invoke-virtual {p2, p1}, Ltz;->b(Ljava/lang/Object;)V

    return-void
.end method
