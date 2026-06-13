.class public final Labpl;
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

    iput-object p1, p0, Labpl;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Labpl;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqd;

    const-string v1, "Supervisor__"

    .line 3
    invoke-interface {v0, v1}, Labqd;->b(Ljava/lang/String;)Labqd;

    move-result-object v0

    const-string v1, "debug.aia.rewrite_type"

    invoke-interface {v0, v1}, Labqd;->a(Ljava/lang/String;)Labqd;

    move-result-object v0

    const-string v1, "use_alternative_apks_for_pre_o"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Labqd;->a(Ljava/lang/String;I)Labqa;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqa;

    return-object v0
.end method
