.class public final Lxsz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxsv;


# direct methods
.method private constructor <init>(Lxsv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsz;->a:Lxsv;

    return-void
.end method

.method public static a(Lxsv;)Lxsz;
    .locals 1

    .line 1
    new-instance v0, Lxsz;

    invoke-direct {v0, p0}, Lxsz;-><init>(Lxsv;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 2
    .line 3
    iget-object v0, p0, Lxsz;->a:Lxsv;

    .line 4
    iget-object v0, v0, Lxsv;->d:Landroid/os/Bundle;

    return-object v0
.end method
