.class public final Lujp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujp;->a:Lajtj;

    iput-object p2, p0, Lujp;->b:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lujp;->a:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v0

    iget-object v1, p0, Lujp;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 3
    new-instance v2, Luiw;

    const-string v3, "animation"

    invoke-static {v1, v3}, Lunx;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 4
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v3, "ServerAnimation"

    const-string v4, "animation_cache_size_mb"

    invoke-interface {v0, v3, v4}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    int-to-long v3, v0

    const/4 v0, 0x7

    .line 5
    invoke-static {v0, v3, v4}, Ltmr;->a(IJ)J

    move-result-wide v3

    long-to-int v0, v3

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Luiw;-><init>(Ljava/io/File;ILuiv;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    invoke-static {v2, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbae;

    return-object v0
.end method
