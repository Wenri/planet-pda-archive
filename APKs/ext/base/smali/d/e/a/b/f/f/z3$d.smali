.class public abstract Ld/e/a/b/f/f/z3$d;
.super Ld/e/a/b/f/f/z3;
.source "com.google.android.gms:play-services-measurement-base@@17.3.0"

# interfaces
.implements Ld/e/a/b/f/f/k5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/f/f/z3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Ld/e/a/b/f/f/z3$d<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/a/b/f/f/z3<",
        "TMessageType;TBuilderType;>;",
        "Ld/e/a/b/f/f/k5;"
    }
.end annotation


# instance fields
.field public zzc:Ld/e/a/b/f/f/r3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/f/f/r3<",
            "Ld/e/a/b/f/f/z3$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/e/a/b/f/f/z3;-><init>()V

    .line 2
    sget-object v0, Ld/e/a/b/f/f/r3;->d:Ld/e/a/b/f/f/r3;

    .line 3
    iput-object v0, p0, Ld/e/a/b/f/f/z3$d;->zzc:Ld/e/a/b/f/f/r3;

    return-void
.end method


# virtual methods
.method public final k()Ld/e/a/b/f/f/r3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/a/b/f/f/r3<",
            "Ld/e/a/b/f/f/z3$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/e/a/b/f/f/z3$d;->zzc:Ld/e/a/b/f/f/r3;

    .line 2
    iget-boolean v1, v0, Ld/e/a/b/f/f/r3;->b:Z

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/e/a/b/f/f/r3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/r3;

    iput-object v0, p0, Ld/e/a/b/f/f/z3$d;->zzc:Ld/e/a/b/f/f/r3;

    .line 4
    :cond_0
    iget-object v0, p0, Ld/e/a/b/f/f/z3$d;->zzc:Ld/e/a/b/f/f/r3;

    return-object v0
.end method
