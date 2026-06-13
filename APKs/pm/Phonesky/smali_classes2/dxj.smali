.class public final Ldxj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhlo;

.field public final b:Lnex;

.field public final c:Laijq;


# direct methods
.method public constructor <init>(Lhlo;Lnex;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxj;->a:Lhlo;

    iput-object p2, p0, Ldxj;->b:Lnex;

    iput-object p3, p0, Ldxj;->c:Laijq;

    return-void
.end method

.method public static a(Lohv;)Z
    .locals 1

    invoke-static {p0}, Ltmg;->a(Lohv;)Lafgu;

    move-result-object p0

    sget-object v0, Lafgu;->b:Lafgu;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
