.class public final Laiqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeff;


# static fields
.field public static a:Laiqq;


# instance fields
.field private final b:Laeff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laiqq;

    invoke-direct {v0}, Laiqq;-><init>()V

    sput-object v0, Laiqq;->a:Laiqq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Laiqs;

    invoke-direct {v0}, Laiqs;-><init>()V

    invoke-static {v0}, Laefe;->a(Ljava/lang/Object;)Laeff;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Laefe;->a(Laeff;)Laeff;

    move-result-object v0

    iput-object v0, p0, Laiqq;->b:Laeff;

    return-void
.end method

.method public static b()J
    .locals 2

    .line 1
    sget-object v0, Laiqq;->a:Laiqq;

    .line 2
    invoke-virtual {v0}, Laiqq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laiqt;

    .line 3
    invoke-interface {v0}, Laiqt;->e()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laiqq;->b:Laeff;

    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laiqt;

    return-object v0
.end method
