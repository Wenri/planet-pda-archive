.class public final Lyot;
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

    iput-object p1, p0, Lyot;->a:Lajtj;

    return-void
.end method

.method public static a(Lajtj;)Lyot;
    .locals 1

    .line 1
    new-instance v0, Lyot;

    invoke-direct {v0, p0}, Lyot;-><init>(Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lyou;

    iget-object v1, p0, Lyot;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymg;

    invoke-direct {v0, v1}, Lyou;-><init>(Lymg;)V

    return-object v0
.end method
