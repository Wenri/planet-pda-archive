.class public final Lxyi;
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

    iput-object p1, p0, Lxyi;->a:Lajtj;

    iput-object p2, p0, Lxyi;->b:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;)Lxyi;
    .locals 1

    .line 1
    new-instance v0, Lxyi;

    invoke-direct {v0, p0, p1}, Lxyi;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lxyj;

    iget-object v1, p0, Lxyi;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxtk;

    iget-object v2, p0, Lxyi;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyxn;

    invoke-direct {v0, v1, v2}, Lxyj;-><init>(Lxtk;Lyxn;)V

    return-object v0
.end method
