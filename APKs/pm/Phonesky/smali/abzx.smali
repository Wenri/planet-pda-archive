.class public final Labzx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field private b:Labwo;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Labzv;
    .locals 3

    .line 1
    iget-object v0, p0, Labzx;->b:Labwo;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Labzv;->a:Labwo;

    .line 4
    iput-object v0, p0, Labzx;->b:Labwo;

    .line 2
    :goto_0
    new-instance v0, Labzv;

    iget-boolean v1, p0, Labzx;->a:Z

    iget-object v2, p0, Labzx;->b:Labwo;

    invoke-direct {v0, v1, v2}, Labzv;-><init>(ZLabwo;)V

    return-object v0
.end method
