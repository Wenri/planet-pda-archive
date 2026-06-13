.class public final Lvjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lviy;


# instance fields
.field private final a:Lvjg;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvjg;

    invoke-direct {v0}, Lvjg;-><init>()V

    iput-object v0, p0, Lvjf;->a:Lvjg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvjg;

    invoke-direct {v0}, Lvjg;-><init>()V

    iput-object v0, p0, Lvjf;->a:Lvjg;

    .line 4
    iput-object p1, p0, Lvjf;->b:Ljava/lang/String;

    const/16 p1, 0x1f40

    .line 5
    iput p1, p0, Lvjf;->c:I

    iput p1, p0, Lvjf;->d:I

    return-void
.end method


# virtual methods
.method public final synthetic a()Lviz;
    .locals 8

    .line 1
    .line 2
    iget-object v6, p0, Lvjf;->a:Lvjg;

    .line 3
    new-instance v7, Lvjd;

    iget-object v1, p0, Lvjf;->b:Ljava/lang/String;

    iget v3, p0, Lvjf;->c:I

    iget v4, p0, Lvjf;->d:I

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lvjd;-><init>(Ljava/lang/String;Lvjl;IIZLvjg;)V

    return-object v7
.end method
