.class public Lben;
.super Lbep;
.source "SourceFile"


# instance fields
.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Boolean;

.field public m:Lbee;

.field public n:Lbee;

.field public o:Ljava/util/List;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lbep;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lben;->k:Ljava/lang/String;

    iput-object v0, p0, Lben;->l:Ljava/lang/Boolean;

    iput-object v0, p0, Lben;->m:Lbee;

    iput-object v0, p0, Lben;->n:Lbee;

    iput-object v0, p0, Lben;->o:Ljava/util/List;

    return-void
.end method
