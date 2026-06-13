.class public final Lakbc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lakbe;

.field public final b:Lakbp;

.field public final c:Lorg/chromium/net/CronetException;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lakbe;Lakbp;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lakbc;->a:Lakbe;

    .line 5
    iput-object p2, p0, Lakbc;->b:Lakbp;

    iput-object p3, p0, Lakbc;->c:Lorg/chromium/net/CronetException;

    return-void
.end method
