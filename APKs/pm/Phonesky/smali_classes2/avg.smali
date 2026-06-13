.class public final Lavg;
.super Lavs;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lauv;

    invoke-direct {v0}, Lauv;-><init>()V

    invoke-direct {p0, v0}, Lavs;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    new-instance p1, Lauv;

    invoke-direct {p1}, Lauv;-><init>()V

    invoke-direct {p0, p1}, Lavs;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lauv;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lavs;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Latt;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lavs;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lauh;

    iget-object v1, p0, Lavs;->b:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lauh;-><init>(Ljava/lang/Object;)V

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lauc;

    iget-object v1, p0, Lavs;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lauc;-><init>(Ljava/util/List;)V

    return-object v0
.end method
