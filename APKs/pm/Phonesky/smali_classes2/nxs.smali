.class public final Lnxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxs;->a:Lajtj;

    iput-object p2, p0, Lnxs;->b:Lajtj;

    iput-object p3, p0, Lnxs;->c:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;)Lnxs;
    .locals 1

    .line 1
    new-instance v0, Lnxs;

    invoke-direct {v0, p0, p1, p2}, Lnxs;-><init>(Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lnxq;

    iget-object v1, p0, Lnxs;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnxp;

    iget-object v2, p0, Lnxs;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    iget-object v2, p0, Lnxs;->c:Lajtj;

    invoke-static {v2}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnxq;-><init>(Lnxp;Laijq;)V

    return-object v0
.end method
