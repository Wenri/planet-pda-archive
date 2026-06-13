.class final synthetic Lmvm;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lmvg;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lmvg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvm;->a:Lmvg;

    iput-object p2, p0, Lmvm;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object v0, p0, Lmvm;->a:Lmvg;

    iget-object v1, p0, Lmvm;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    new-array v3, p1, [Ljava/lang/String;

    aput-object v1, v3, v2

    .line 2
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmvg;->a(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
