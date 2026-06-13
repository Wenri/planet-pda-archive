.class final Laikv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laerq;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Laesq;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    new-instance v0, Laikh;

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {v0, p1}, Laikh;-><init>(Ljava/lang/Throwable;)V

    .line 3
    invoke-static {v0}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object p1

    return-object p1
.end method
