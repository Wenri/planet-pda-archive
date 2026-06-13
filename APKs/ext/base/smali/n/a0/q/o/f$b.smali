.class public Ln/a0/q/o/f$b;
.super Ln/s/g;
.source "SystemIdInfoDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/a0/q/o/f;-><init>(Ln/s/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ln/a0/q/o/f;Ln/s/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ln/s/g;-><init>(Ln/s/d;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=?"

    return-object v0
.end method
