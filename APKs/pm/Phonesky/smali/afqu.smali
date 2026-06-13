.class public final Lafqu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lafqk;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lafqk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lafqu;->b:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lafqu;->a:Lafqk;

    return-void
.end method
