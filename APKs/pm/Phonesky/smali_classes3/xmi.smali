.class public final Lxmi;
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

    iput-object p1, p0, Lxmi;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lxmi;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 3
    new-instance v1, Lwry;

    invoke-direct {v1, v0}, Lwry;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v2, Lwrt;

    .line 5
    iget-object v1, v1, Lwry;->a:Lwhq;

    .line 6
    invoke-direct {v2, v0, v1}, Lwrt;-><init>(Landroid/content/Context;Lwhq;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 7
    invoke-static {v2, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwrt;

    return-object v0
.end method
