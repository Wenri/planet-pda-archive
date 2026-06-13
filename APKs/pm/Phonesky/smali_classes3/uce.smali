.class public abstract Luce;
.super Lucb;
.source "SourceFile"


# instance fields
.field private final n:Lbaz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lchz;Ljava/lang/String;Lbaz;Lbba;Lafob;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lucb;-><init>(Landroid/content/Context;Lchz;Ljava/lang/String;Lbba;Ljava/lang/Object;)V

    iput-object p4, p0, Luce;->n:Lbaz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Luce;->n:Lbaz;

    invoke-interface {v0, p1}, Lbaz;->c_(Ljava/lang/Object;)V

    return-void
.end method
