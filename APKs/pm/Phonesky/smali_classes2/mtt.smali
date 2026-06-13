.class final Lmtt;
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
    .locals 1

    .line 1
    check-cast p1, Lmkt;

    .line 2
    iget-object v0, p1, Lmkt;->b:Ljava/lang/String;

    .line 3
    iget-object p1, p1, Lmkt;->c:Ljava/lang/String;

    .line 4
    invoke-static {v0, p1}, Lmti;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
