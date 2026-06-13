.class final Lagcs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laflc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lafnj;->b:Lafnj;

    sget-object v1, Lafnj;->b:Lafnj;

    const-string v2, ""

    .line 2
    invoke-static {v0, v2, v1, v2}, Laflc;->a(Lafnj;Ljava/lang/Object;Lafnj;Ljava/lang/Object;)Laflc;

    move-result-object v0

    sput-object v0, Lagcs;->a:Laflc;

    return-void
.end method
