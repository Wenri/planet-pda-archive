.class public Ld/f/a/n/b;
.super Ljava/lang/Object;
.source "PerSessionSettings.java"


# static fields
.field public static m:Ld/f/a/n/b;


# instance fields
.field public a:Lcom/instabug/bug/settings/AttachmentsTypesParams;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/instabug/bug/model/ReportCategory;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/f/a/k/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ld/f/a/g/a;

.field public g:Z

.field public h:Lcom/instabug/library/OnSdkDismissCallback;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ld/f/a/n/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/f/a/n/b;->c:Z

    .line 3
    iput-boolean v0, p0, Ld/f/a/n/b;->g:Z

    .line 4
    sget-object v0, Lcom/instabug/library/Feature$State;->ENABLED:Lcom/instabug/library/Feature$State;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ld/f/a/n/b;->i:Z

    .line 6
    iput-boolean v0, p0, Ld/f/a/n/b;->j:Z

    .line 7
    iput-boolean v0, p0, Ld/f/a/n/b;->k:Z

    .line 8
    new-instance v0, Lcom/instabug/bug/settings/AttachmentsTypesParams;

    invoke-direct {v0}, Lcom/instabug/bug/settings/AttachmentsTypesParams;-><init>()V

    iput-object v0, p0, Ld/f/a/n/b;->a:Lcom/instabug/bug/settings/AttachmentsTypesParams;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/f/a/n/b;->e:Ljava/util/List;

    .line 10
    sget-object v0, Ld/f/a/n/d;->c:Ld/f/a/n/d;

    if-nez v0, :cond_0

    .line 11
    new-instance v0, Ld/f/a/n/d;

    invoke-direct {v0}, Ld/f/a/n/d;-><init>()V

    sput-object v0, Ld/f/a/n/d;->c:Ld/f/a/n/d;

    .line 12
    :cond_0
    sget-object v0, Ld/f/a/n/d;->c:Ld/f/a/n/d;

    .line 13
    iput-object v0, p0, Ld/f/a/n/b;->l:Ld/f/a/n/d;

    return-void
.end method

.method public static a()Ld/f/a/n/b;
    .locals 1

    .line 1
    sget-object v0, Ld/f/a/n/b;->m:Ld/f/a/n/b;

    if-nez v0, :cond_0

    new-instance v0, Ld/f/a/n/b;

    invoke-direct {v0}, Ld/f/a/n/b;-><init>()V

    sput-object v0, Ld/f/a/n/b;->m:Ld/f/a/n/b;

    :cond_0
    return-object v0
.end method
