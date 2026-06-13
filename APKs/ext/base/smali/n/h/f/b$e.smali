.class public Ln/h/f/b$e;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/h/f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:I

.field public final b:[Ln/h/f/b$f;


# direct methods
.method public constructor <init>(I[Ln/h/f/b$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ln/h/f/b$e;->a:I

    .line 3
    iput-object p2, p0, Ln/h/f/b$e;->b:[Ln/h/f/b$f;

    return-void
.end method
