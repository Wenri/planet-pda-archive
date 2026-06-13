.class public final Lnta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnui;


# instance fields
.field private final a:Lbrd;

.field private final b:Lhdc;

.field private final c:Lchz;


# direct methods
.method synthetic constructor <init>(Lbrn;Lmld;Landroid/content/Context;Lhdc;Ljava/lang/String;Lchz;IILjava/util/List;ZZZ)V
    .locals 13

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lmld;->m()Landroid/support/v4/app/Fragment;

    move-result-object v2

    const/4 v7, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move/from16 v6, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {v1 .. v12}, Lbrn;->a(Landroid/support/v4/app/Fragment;Lmld;Landroid/content/Context;Ljava/lang/String;ILandroid/accounts/Account;ILjava/util/List;ZZZ)Lbrd;

    move-result-object v1

    iput-object v1, v0, Lnta;->a:Lbrd;

    move-object/from16 v1, p4

    iput-object v1, v0, Lnta;->b:Lhdc;

    move-object/from16 v1, p6

    iput-object v1, v0, Lnta;->c:Lchz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnta;->a:Lbrd;

    invoke-virtual {v0}, Lbrd;->a()V

    return-void
.end method

.method public final a(Lbqw;Lcim;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lnta;->a:Lbrd;

    iget-object v1, p0, Lnta;->b:Lhdc;

    iget-object v2, p0, Lnta;->c:Lchz;

    invoke-virtual {v0, v1, v2, p1, p2}, Lbrd;->a(Lhdc;Lchz;Lbqw;Lcim;)V

    return-void
.end method
