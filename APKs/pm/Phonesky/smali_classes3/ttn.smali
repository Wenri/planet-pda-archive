.class public final Lttn;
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

    iput-object p1, p0, Lttn;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lttn;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v1, 0xbd3580

    .line 3
    invoke-static {v0, v1}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {v0}, Laamd;->b(Landroid/content/Context;)Lzec;

    move-result-object v0

    .line 5
    new-instance v1, Ltth;

    invoke-direct {v1, v0}, Ltth;-><init>(Lzec;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ltth;

    invoke-direct {v1}, Ltth;-><init>()V

    :goto_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    invoke-static {v1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltth;

    return-object v0
.end method
