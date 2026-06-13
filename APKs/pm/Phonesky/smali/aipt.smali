.class public final Laipt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeff;


# static fields
.field public static a:Laipt;


# instance fields
.field private final b:Laeff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laipt;

    invoke-direct {v0}, Laipt;-><init>()V

    sput-object v0, Laipt;->a:Laipt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Laipv;

    invoke-direct {v0}, Laipv;-><init>()V

    invoke-static {v0}, Laefe;->a(Ljava/lang/Object;)Laeff;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Laefe;->a(Laeff;)Laeff;

    move-result-object v0

    iput-object v0, p0, Laipt;->b:Laeff;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laipt;->b:Laeff;

    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laips;

    return-object v0
.end method
