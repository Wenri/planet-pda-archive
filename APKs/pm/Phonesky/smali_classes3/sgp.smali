.class public final Lsgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Z

.field public b:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(ZI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsgp;->a:Z

    iput p2, p0, Lsgp;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lsgp;

    iget-boolean v1, p0, Lsgp;->a:Z

    iget v2, p0, Lsgp;->b:I

    invoke-direct {v0, v1, v2}, Lsgp;-><init>(ZI)V

    return-object v0
.end method
