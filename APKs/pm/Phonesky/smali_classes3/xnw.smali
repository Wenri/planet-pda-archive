.class public final Lxnw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnw;->a:Lajtj;

    return-void
.end method

.method public static a(Lajtj;)Lxnw;
    .locals 1

    .line 1
    new-instance v0, Lxnw;

    invoke-direct {v0, p0}, Lxnw;-><init>(Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxnx;

    iget-object v1, p0, Lxnw;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lxnx;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
