.class public final Lnxr;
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

    iput-object p1, p0, Lnxr;->a:Lajtj;

    iput-object p2, p0, Lnxr;->b:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;)Lnxr;
    .locals 1

    .line 1
    new-instance v0, Lnxr;

    invoke-direct {v0, p0, p1}, Lnxr;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 2
    .line 3
    new-instance v0, Lnxo;

    iget-object v1, p0, Lnxr;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnxd;

    invoke-direct {v0, v1}, Lnxo;-><init>(Lnxd;)V

    iget-object v1, p0, Lnxr;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmjj;

    .line 5
    invoke-interface {v1, v0}, Lmjj;->a(Lmjm;)V

    return-object v0
.end method
