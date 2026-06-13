.class public final Lkzf;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzf;->a:Lajtj;

    iput-object p2, p0, Lkzf;->b:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;)Lkzf;
    .locals 1

    .line 1
    new-instance v0, Lkzf;

    invoke-direct {v0, p0, p1}, Lkzf;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkzd;

    iget-object v1, p0, Lkzf;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lkzf;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkyr;

    invoke-direct {v0, v1, v2}, Lkzd;-><init>(Landroid/content/Context;Lkyr;)V

    return-object v0
.end method
