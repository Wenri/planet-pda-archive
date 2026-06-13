.class final Lagdw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laflc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lafnj;->a:Lafnj;

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lafnj;->d:Lafnj;

    .line 3
    sget-object v3, Lagfo;->d:Lagfo;

    .line 4
    invoke-static {v0, v1, v2, v3}, Laflc;->a(Lafnj;Ljava/lang/Object;Lafnj;Ljava/lang/Object;)Laflc;

    move-result-object v0

    sput-object v0, Lagdw;->a:Laflc;

    return-void
.end method
