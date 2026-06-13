.class public final Lhoi;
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

    iput-object p1, p0, Lhoi;->a:Lajtj;

    return-void
.end method

.method public static a(Lajtj;)Lhoi;
    .locals 1

    .line 1
    new-instance v0, Lhoi;

    invoke-direct {v0, p0}, Lhoi;-><init>(Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lhog;

    iget-object v1, p0, Lhoi;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lknn;

    invoke-direct {v0, v1}, Lhog;-><init>(Lknn;)V

    return-object v0
.end method
