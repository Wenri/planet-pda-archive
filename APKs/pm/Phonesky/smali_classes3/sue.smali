.class public final Lsue;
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

    iput-object p1, p0, Lsue;->a:Lajtj;

    iput-object p2, p0, Lsue;->b:Lajtj;

    iput-object p3, p0, Lsue;->c:Lajtj;

    iput-object p4, p0, Lsue;->d:Lajtj;

    iput-object p5, p0, Lsue;->e:Lajtj;

    iput-object p6, p0, Lsue;->f:Lajtj;

    iput-object p7, p0, Lsue;->g:Lajtj;

    iput-object p8, p0, Lsue;->h:Lajtj;

    iput-object p9, p0, Lsue;->i:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Lsue;
    .locals 11

    .line 1
    new-instance v10, Lsue;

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

    invoke-direct/range {v0 .. v9}, Lsue;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v10
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 11

    new-instance v10, Lsub;

    iget-object v1, p0, Lsue;->a:Lajtj;

    iget-object v2, p0, Lsue;->b:Lajtj;

    iget-object v3, p0, Lsue;->c:Lajtj;

    iget-object v4, p0, Lsue;->d:Lajtj;

    iget-object v5, p0, Lsue;->e:Lajtj;

    iget-object v6, p0, Lsue;->f:Lajtj;

    iget-object v7, p0, Lsue;->g:Lajtj;

    iget-object v8, p0, Lsue;->h:Lajtj;

    iget-object v9, p0, Lsue;->i:Lajtj;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lsub;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v10
.end method
