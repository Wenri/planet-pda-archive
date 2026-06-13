.class final Lild;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnl;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Likx;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p1, Likx;->a:Lilj;

    .line 3
    iget-object p1, p1, Lilj;->b:Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
