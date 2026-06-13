.class public final Laczc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laczh;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    iput v0, p0, Laczc;->a:I

    return-void
.end method


# virtual methods
.method public final a()Laczj;
    .locals 1

    new-instance v0, Laczb;

    invoke-direct {v0, p0}, Laczb;-><init>(Laczc;)V

    return-object v0
.end method
