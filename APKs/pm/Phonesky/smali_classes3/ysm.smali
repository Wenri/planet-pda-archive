.class public final Lysm;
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

    iput-object p1, p0, Lysm;->a:Lajtj;

    iput-object p2, p0, Lysm;->b:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;)Lysm;
    .locals 1

    .line 1
    new-instance v0, Lysm;

    invoke-direct {v0, p0, p1}, Lysm;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lysk;

    iget-object v1, p0, Lysm;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laesr;

    iget-object v2, p0, Lysm;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lysk;-><init>(Laesr;Landroid/content/Context;)V

    return-object v0
.end method
