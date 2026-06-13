.class public final Lltv;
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

    iput-object p1, p0, Lltv;->a:Lajtj;

    return-void
.end method

.method public static a(Lajtj;)Lltv;
    .locals 1

    .line 1
    new-instance v0, Lltv;

    invoke-direct {v0, p0}, Lltv;-><init>(Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Llts;

    iget-object v1, p0, Lltv;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhbq;

    invoke-direct {v0, v1}, Llts;-><init>(Lhbq;)V

    return-object v0
.end method
