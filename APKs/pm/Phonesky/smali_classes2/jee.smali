.class public final Ljee;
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

    iput-object p1, p0, Ljee;->a:Lajtj;

    iput-object p2, p0, Ljee;->b:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;)Ljee;
    .locals 1

    .line 1
    new-instance v0, Ljee;

    invoke-direct {v0, p0, p1}, Ljee;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljef;

    iget-object v1, p0, Ljee;->a:Lajtj;

    invoke-static {v1}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v1

    iget-object v2, p0, Ljee;->b:Lajtj;

    invoke-static {v2}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljef;-><init>(Laijq;Laijq;)V

    return-object v0
.end method
