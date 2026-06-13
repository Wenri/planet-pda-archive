.class public final Ldbz;
.super Laiko;
.source "SourceFile"


# instance fields
.field private final b:Laikj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Laikj;)V
    .locals 1

    .line 1
    const-class v0, Ldbz;

    invoke-static {v0}, Laild;->a(Ljava/lang/Class;)Laild;

    move-result-object v0

    .line 2
    invoke-direct {p0, p2, v0, p1}, Laiko;-><init>(Lajtj;Laild;Lajtj;)V

    .line 3
    invoke-static {p3}, Laikt;->a(Laikj;)Laikj;

    move-result-object p1

    iput-object p1, p0, Ldbz;->b:Laikj;

    return-void
.end method


# virtual methods
.method protected final a()Laesq;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic a_(Ljava/lang/Object;)Laesq;
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Ldbz;->b:Laikj;

    .line 3
    new-instance v0, Ldkr;

    invoke-direct {v0, p1}, Ldkr;-><init>(Laikj;)V

    .line 4
    invoke-static {v0}, Laesk;->a(Ljava/lang/Object;)Laesq;

    move-result-object p1

    return-object p1
.end method
