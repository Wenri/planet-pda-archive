.class public final Laiqz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeff;


# static fields
.field public static a:Laiqz;


# instance fields
.field private final b:Laeff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laiqz;

    invoke-direct {v0}, Laiqz;-><init>()V

    sput-object v0, Laiqz;->a:Laiqz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lairb;

    invoke-direct {v0}, Lairb;-><init>()V

    invoke-static {v0}, Laefe;->a(Ljava/lang/Object;)Laeff;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Laefe;->a(Laeff;)Laeff;

    move-result-object v0

    iput-object v0, p0, Laiqz;->b:Laeff;

    return-void
.end method

.method public static b()Lafol;
    .locals 1

    .line 1
    sget-object v0, Laiqz;->a:Laiqz;

    .line 2
    invoke-virtual {v0}, Laiqz;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laiqy;

    .line 3
    invoke-interface {v0}, Laiqy;->a()Lafol;

    move-result-object v0

    return-object v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    sget-object v0, Laiqz;->a:Laiqz;

    .line 2
    invoke-virtual {v0}, Laiqz;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laiqy;

    .line 3
    invoke-interface {v0}, Laiqy;->d()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laiqz;->b:Laeff;

    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laiqy;

    return-object v0
.end method
