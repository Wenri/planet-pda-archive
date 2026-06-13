.class public final Lavk;
.super Lavs;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/util/List;Laup;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lavs;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Latt;
    .locals 2

    new-instance v0, Laug;

    iget-object v1, p0, Lavs;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Laug;-><init>(Ljava/util/List;)V

    return-object v0
.end method
