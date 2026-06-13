.class public final Lauh;
.super Latt;
.source "SourceFile"


# instance fields
.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Latt;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lauh;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lauh;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final a(Lasz;F)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p1, p0, Lauh;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public final a(F)V
    .locals 0

    return-void
.end method

.method public final a(Lats;)V
    .locals 0

    return-void
.end method
