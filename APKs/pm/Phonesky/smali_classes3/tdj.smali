.class public final Ltdj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lder;

.field public final b:Ldgb;

.field public final c:Lfkt;

.field public final d:Lscs;

.field public final e:Lnir;


# direct methods
.method constructor <init>(Lder;Ldgb;Lfkt;Lscs;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdj;->a:Lder;

    iput-object p2, p0, Ltdj;->b:Ldgb;

    iput-object p3, p0, Ltdj;->c:Lfkt;

    iput-object p4, p0, Ltdj;->d:Lscs;

    iput-object p5, p0, Ltdj;->e:Lnir;

    return-void
.end method

.method public static a(Landroid/content/Context;IZ)Ltds;
    .locals 1

    new-instance v0, Ltdt;

    invoke-direct {v0, p0, p1, p2}, Ltdt;-><init>(Landroid/content/Context;IZ)V

    return-object v0
.end method
