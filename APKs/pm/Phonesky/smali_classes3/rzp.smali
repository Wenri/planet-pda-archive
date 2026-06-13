.class public final Lrzp;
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

    iput-object p1, p0, Lrzp;->a:Lajtj;

    return-void
.end method

.method public static a(Lajtj;)Lrzp;
    .locals 1

    .line 1
    new-instance v0, Lrzp;

    invoke-direct {v0, p0}, Lrzp;-><init>(Lajtj;)V

    return-object v0
.end method

.method public static b(Lajtj;)Lrzq;
    .locals 1

    new-instance v0, Lrzq;

    invoke-direct {v0, p0}, Lrzq;-><init>(Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lrzq;

    iget-object v1, p0, Lrzp;->a:Lajtj;

    invoke-direct {v0, v1}, Lrzq;-><init>(Lajtj;)V

    return-object v0
.end method
