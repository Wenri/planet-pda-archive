.class public final Lqlc;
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

    iput-object p1, p0, Lqlc;->a:Lajtj;

    iput-object p2, p0, Lqlc;->b:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;)Lqlc;
    .locals 1

    .line 1
    new-instance v0, Lqlc;

    invoke-direct {v0, p0, p1}, Lqlc;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lqld;

    iget-object v1, p0, Lqlc;->a:Lajtj;

    iget-object v2, p0, Lqlc;->b:Lajtj;

    invoke-direct {v0, v1, v2}, Lqld;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method
