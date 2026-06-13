.class public final Lyam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyam;->a:Lajtj;

    iput-object p2, p0, Lyam;->b:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;)Lyam;
    .locals 1

    .line 1
    new-instance v0, Lyam;

    invoke-direct {v0, p0, p1}, Lyam;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 2
    .line 3
    iget-object v0, p0, Lyam;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lyam;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxx;

    .line 4
    new-instance v2, Lwuu;

    iget-object v1, v1, Lyxx;->f:Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lwuu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v2, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwuu;

    return-object v0
.end method
