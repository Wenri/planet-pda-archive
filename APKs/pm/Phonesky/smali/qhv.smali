.class public final Lqhv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Laclq;


# instance fields
.field public final b:Lqfn;

.field public final c:Lqhg;

.field public final d:Lqjf;

.field public final e:Lnex;

.field public final f:Lqfs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laclp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laclp;-><init>(B)V

    sput-object v0, Lqhv;->a:Laclq;

    return-void
.end method

.method public constructor <init>(Lqfn;Lqhg;Lqjf;Lnex;Lqfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhv;->b:Lqfn;

    iput-object p2, p0, Lqhv;->c:Lqhg;

    iput-object p3, p0, Lqhv;->d:Lqjf;

    iput-object p4, p0, Lqhv;->e:Lnex;

    iput-object p5, p0, Lqhv;->f:Lqfs;

    return-void
.end method
