.class public final Lchx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lnir;

.field public final b:Lijv;

.field public c:[J

.field public d:[J

.field public e:Lahua;

.field public f:Lahua;

.field public g:Lacii;


# direct methods
.method public constructor <init>(Lnir;Lijv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lacii;

    invoke-direct {v0}, Lacii;-><init>()V

    iput-object v0, p0, Lchx;->g:Lacii;

    .line 3
    iput-object p1, p0, Lchx;->a:Lnir;

    iput-object p2, p0, Lchx;->b:Lijv;

    return-void
.end method
