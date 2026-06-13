.class public final Lsch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Lijv;

.field private final c:Lnir;

.field private final d:Llut;

.field private final e:Ltgu;

.field private final f:Ldfa;

.field private final g:Lnex;

.field private final h:Lhcb;

.field private final i:Ljava/util/Map;


# direct methods
.method constructor <init>(Landroid/app/Application;Lijv;Lnir;Llut;Ltgu;Ldfa;Lnex;Lhcb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsch;->a:Landroid/app/Application;

    iput-object p2, p0, Lsch;->b:Lijv;

    iput-object p3, p0, Lsch;->c:Lnir;

    iput-object p4, p0, Lsch;->d:Llut;

    iput-object p5, p0, Lsch;->e:Ltgu;

    iput-object p6, p0, Lsch;->f:Ldfa;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsch;->i:Ljava/util/Map;

    iput-object p7, p0, Lsch;->g:Lnex;

    iput-object p8, p0, Lsch;->h:Lhcb;

    return-void
.end method


# virtual methods
.method public final a(Lchz;)Lsce;
    .locals 8

    .line 1
    new-instance v7, Lscv;

    iget-object v1, p0, Lsch;->b:Lijv;

    iget-object v2, p0, Lsch;->c:Lnir;

    iget-object v3, p0, Lsch;->e:Ltgu;

    iget-object v4, p0, Lsch;->g:Lnex;

    iget-object v5, p0, Lsch;->h:Lhcb;

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lscv;-><init>(Lijv;Lnir;Ltgu;Lnex;Lhcb;Lchz;)V

    return-object v7
.end method

.method public final a(Ljava/lang/String;)Lsce;
    .locals 7

    .line 2
    iget-object v1, p0, Lsch;->a:Landroid/app/Application;

    iget-object v2, p0, Lsch;->c:Lnir;

    iget-object v3, p0, Lsch;->d:Llut;

    iget-object v4, p0, Lsch;->e:Ltgu;

    iget-object v5, p0, Lsch;->i:Ljava/util/Map;

    iget-object v6, p0, Lsch;->f:Ldfa;

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lscm;->a(Ljava/lang/String;Landroid/app/Application;Lnir;Llut;Ltgu;Ljava/util/Map;Ldfa;)Lsce;

    move-result-object p1

    return-object p1
.end method
