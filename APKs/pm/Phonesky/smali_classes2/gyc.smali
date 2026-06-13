.class public final Lgyc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgsw;


# instance fields
.field private final a:Lnir;


# direct methods
.method constructor <init>(Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyc;->a:Lnir;

    return-void
.end method


# virtual methods
.method public final a()Laehv;
    .locals 4

    .line 1
    invoke-static {}, Laehv;->i()Laehy;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lgyc;->a:Lnir;

    sget-object v2, Lnmt;->d:Ljava/lang/String;

    const-string v3, "InternalSharing"

    invoke-interface {v1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lggb;

    .line 3
    invoke-virtual {v0, v1}, Laehy;->c(Ljava/lang/Object;)Laehy;

    :cond_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    .line 4
    const-class v3, Lgop;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v3, Lgag;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-class v3, Lght;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Laehy;->b([Ljava/lang/Object;)Laehy;

    .line 5
    new-instance v1, Lgsu;

    invoke-virtual {v0}, Laehy;->a()Laehv;

    move-result-object v0

    invoke-direct {v1, v0}, Lgsu;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Laehv;->a(Ljava/lang/Object;)Laehv;

    move-result-object v0

    return-object v0
.end method

.method public final b()Laeiq;
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Laeiq;->a(Ljava/lang/Object;)Laeiq;

    move-result-object v0

    return-object v0
.end method
