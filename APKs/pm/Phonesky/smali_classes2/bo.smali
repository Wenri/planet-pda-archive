.class public final Lbo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbp;

.field public final b:Lbp;

.field public c:[Lbr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbs;

    invoke-direct {v0}, Lbs;-><init>()V

    iput-object v0, p0, Lbo;->a:Lbp;

    new-instance v0, Lbs;

    invoke-direct {v0}, Lbs;-><init>()V

    iput-object v0, p0, Lbo;->b:Lbp;

    const/16 v0, 0x20

    new-array v0, v0, [Lbr;

    iput-object v0, p0, Lbo;->c:[Lbr;

    return-void
.end method
