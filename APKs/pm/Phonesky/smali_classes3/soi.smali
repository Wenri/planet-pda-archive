.class public final Lsoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoi;->a:Lajtj;

    iput-object p2, p0, Lsoi;->b:Lajtj;

    iput-object p3, p0, Lsoi;->c:Lajtj;

    iput-object p4, p0, Lsoi;->d:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;)Lsoi;
    .locals 1

    .line 1
    new-instance v0, Lsoi;

    invoke-direct {v0, p0, p1, p2, p3}, Lsoi;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lsof;

    iget-object v1, p0, Lsoi;->a:Lajtj;

    iget-object v2, p0, Lsoi;->b:Lajtj;

    iget-object v3, p0, Lsoi;->c:Lajtj;

    iget-object v4, p0, Lsoi;->d:Lajtj;

    invoke-direct {v0, v1, v2, v3, v4}, Lsof;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method
