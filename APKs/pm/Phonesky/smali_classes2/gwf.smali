.class public final Lgwf;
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

.field private final g:Lajtj;

.field private final h:Lajtj;

.field private final i:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwf;->a:Lajtj;

    iput-object p2, p0, Lgwf;->b:Lajtj;

    iput-object p3, p0, Lgwf;->c:Lajtj;

    iput-object p4, p0, Lgwf;->d:Lajtj;

    iput-object p5, p0, Lgwf;->e:Lajtj;

    iput-object p6, p0, Lgwf;->f:Lajtj;

    iput-object p7, p0, Lgwf;->g:Lajtj;

    iput-object p8, p0, Lgwf;->h:Lajtj;

    iput-object p9, p0, Lgwf;->i:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Lgwf;
    .locals 11

    .line 1
    new-instance v10, Lgwf;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lgwf;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v10
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    new-instance v8, Lgwg;

    iget-object v0, p0, Lgwf;->a:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    iget-object v0, p0, Lgwf;->b:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    iget-object v0, p0, Lgwf;->c:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v1

    iget-object v0, p0, Lgwf;->d:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v2

    iget-object v0, p0, Lgwf;->e:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v3

    iget-object v0, p0, Lgwf;->f:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v4

    iget-object v0, p0, Lgwf;->g:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v5

    iget-object v0, p0, Lgwf;->h:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v6

    iget-object v0, p0, Lgwf;->i:Lajtj;

    invoke-static {v0}, Laiju;->b(Lajtj;)Laijq;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lgwg;-><init>(Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V

    return-object v8
.end method
