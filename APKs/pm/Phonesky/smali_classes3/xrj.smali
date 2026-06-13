.class public final Lxrj;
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

    iput-object p1, p0, Lxrj;->a:Lajtj;

    return-void
.end method

.method public static a(Lajtj;)Lxrj;
    .locals 1

    .line 1
    new-instance v0, Lxrj;

    invoke-direct {v0, p0}, Lxrj;-><init>(Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxrg;

    iget-object v1, p0, Lxrj;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-direct {v0, v1}, Lxrg;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
