.class public final Lyzr;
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

    iput-object p1, p0, Lyzr;->a:Lajtj;

    return-void
.end method

.method public static a(Lajtj;)Lyzr;
    .locals 1

    .line 1
    new-instance v0, Lyzr;

    invoke-direct {v0, p0}, Lyzr;-><init>(Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lxvd;

    iget-object v1, p0, Lyzr;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxvd;-><init>(Ljava/util/Set;[[S)V

    return-object v0
.end method
