.class public Ld/f/f/l/a;
.super Ljava/lang/Object;
.source "PerSessionSettings.java"


# static fields
.field public static g:Ld/f/f/l/a;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/instabug/survey/OnShowCallback;

.field public d:Lcom/instabug/survey/OnDismissCallback;

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/f/f/l/a;->a:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Ld/f/f/l/a;->b:Z

    .line 4
    iput-boolean v0, p0, Ld/f/f/l/a;->e:Z

    return-void
.end method

.method public static b()Ld/f/f/l/a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/f/l/a;->g:Ld/f/f/l/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/f/l/a;

    invoke-direct {v0}, Ld/f/f/l/a;-><init>()V

    sput-object v0, Ld/f/f/l/a;->g:Ld/f/f/l/a;

    .line 3
    :cond_0
    sget-object v0, Ld/f/f/l/a;->g:Ld/f/f/l/a;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Ld/f/f/a;)V
    .locals 0

    return-void
.end method
