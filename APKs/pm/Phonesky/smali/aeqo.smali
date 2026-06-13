.class final Laeqo;
.super Laeqm;
.source "SourceFile"


# direct methods
.method constructor <init>(Laesq;Ljava/lang/Class;Laeed;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Laeqm;-><init>(Laesq;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laeed;

    .line 2
    invoke-interface {p1, p2}, Laeed;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method final a(Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Laeqr;->b(Ljava/lang/Object;)Z

    return-void
.end method
