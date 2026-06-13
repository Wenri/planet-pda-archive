.class public final Ladac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladab;


# instance fields
.field private final a:Ladae;

.field private b:Ladab;


# direct methods
.method public constructor <init>(ILadab;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ladae;

    invoke-direct {v0, p1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladac;->a:Ladae;

    iput-object p2, p0, Ladac;->b:Ladab;

    return-void
.end method


# virtual methods
.method public final cB_()Ladab;
    .locals 1

    iget-object v0, p0, Ladac;->b:Ladab;

    return-object v0
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladac;->a:Ladae;

    return-object v0
.end method

.method public final d(Ladab;)V
    .locals 0

    iput-object p1, p0, Ladac;->b:Ladab;

    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
