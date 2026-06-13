.class public final Laing;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeff;


# static fields
.field public static a:Laing;


# instance fields
.field private final b:Laeff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laing;

    invoke-direct {v0}, Laing;-><init>()V

    sput-object v0, Laing;->a:Laing;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Laini;

    invoke-direct {v0}, Laini;-><init>()V

    invoke-static {v0}, Laefe;->a(Ljava/lang/Object;)Laeff;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Laefe;->a(Laeff;)Laeff;

    move-result-object v0

    iput-object v0, p0, Laing;->b:Laeff;

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Laing;->a:Laing;

    .line 2
    invoke-virtual {v0}, Laing;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lainj;

    .line 3
    invoke-interface {v0}, Lainj;->a()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laing;->b:Laeff;

    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lainj;

    return-object v0
.end method
