.class public final Lfpz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfpz;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a()Lfpw;
    .locals 1

    .line 1
    new-instance v0, Lfpw;

    invoke-direct {v0, p0}, Lfpw;-><init>(Lfpz;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Lojt;)Lfpz;
    .locals 2

    .line 2
    if-eqz p2, :cond_1

    iget-object v0, p2, Lojt;->d:[Lahrm;

    if-nez v0, :cond_0

    iget-object v0, p2, Lojt;->n:[Lahte;

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lfpz;->b:Ljava/util/Collection;

    new-instance v1, Lfpy;

    invoke-direct {v1, p1, p2}, Lfpy;-><init>(Ljava/lang/String;Lojt;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method
