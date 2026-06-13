.class final Lvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvl;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lrj;

    .line 2
    invoke-virtual {p1}, Lrj;->b()I

    move-result p1

    return p1
.end method

.method public final synthetic a(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrj;

    invoke-virtual {p1, p2}, Lrj;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltz;

    return-object p1
.end method
