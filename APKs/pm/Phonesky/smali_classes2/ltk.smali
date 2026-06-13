.class public final Lltk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltk;->a:Lajtj;

    iput-object p2, p0, Lltk;->b:Lajtj;

    iput-object p3, p0, Lltk;->c:Lajtj;

    .line 2
    iput-object p4, p0, Lltk;->d:Lajtj;

    iput-object p5, p0, Lltk;->e:Lajtj;

    .line 3
    iput-object p6, p0, Lltk;->f:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Lltk;
    .locals 8

    .line 1
    new-instance v7, Lltk;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lltk;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v7
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    new-instance v7, Llth;

    iget-object v0, p0, Lltk;->a:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v1

    iget-object v0, p0, Lltk;->b:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    iget-object v0, p0, Lltk;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    iget-object v0, p0, Lltk;->d:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    iget-object v0, p0, Lltk;->e:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v5

    iget-object v0, p0, Lltk;->f:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Llth;-><init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V

    return-object v7
.end method
