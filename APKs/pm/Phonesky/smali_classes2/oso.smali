.class public final Loso;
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

    iput-object p1, p0, Loso;->a:Lajtj;

    iput-object p2, p0, Loso;->b:Lajtj;

    iput-object p3, p0, Loso;->c:Lajtj;

    iput-object p4, p0, Loso;->d:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;)Loso;
    .locals 1

    .line 1
    new-instance v0, Loso;

    invoke-direct {v0, p0, p1, p2, p3}, Loso;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Losp;

    iget-object v1, p0, Loso;->a:Lajtj;

    iget-object v2, p0, Loso;->b:Lajtj;

    iget-object v3, p0, Loso;->c:Lajtj;

    iget-object v4, p0, Loso;->d:Lajtj;

    invoke-direct {v0, v1, v2, v3, v4}, Losp;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method
