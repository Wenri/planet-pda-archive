.class public final Locy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locy;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Locy;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lodq;

    .line 4
    new-instance v1, Lodn;

    invoke-direct {v1}, Lodn;-><init>()V

    const/4 v2, 0x5

    .line 5
    invoke-virtual {v0, v1, v2}, Lodq;->a(Lodn;I)Lodm;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v3}, Lodq;->a(Lodn;I)Lodm;

    move-result-object v0

    .line 6
    invoke-static {v2, v0}, Laeiq;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeiq;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 7
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method
