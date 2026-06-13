.class public Ln/a0/q/o/l$e;
.super Ln/s/g;
.source "WorkSpecDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/a0/q/o/l;-><init>(Ln/s/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ln/a0/q/o/l;Ln/s/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ln/s/g;-><init>(Ln/s/d;)V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    return-object v0
.end method
