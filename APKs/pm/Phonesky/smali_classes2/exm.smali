.class final synthetic Lexm;
.super Ljava/lang/Object;

# interfaces
.implements Lacqh;


# instance fields
.field private final a:Lcgk;

.field private final b:Lmpc;

.field private final c:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcgk;Lmpc;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexm;->a:Lcgk;

    iput-object p2, p0, Lexm;->b:Lmpc;

    iput-object p3, p0, Lexm;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lacqe;Lbaz;Lbba;)Lbch;
    .locals 9

    iget-object v0, p0, Lexm;->a:Lcgk;

    iget-object v3, p0, Lexm;->b:Lmpc;

    iget-object v7, p0, Lexm;->c:Landroid/content/Context;

    new-instance v8, Lext;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v2

    move-object v1, v8

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lext;-><init>(Lchb;Lmpc;Lacqe;Lbaz;Lbba;Landroid/content/Context;)V

    return-object v8
.end method
