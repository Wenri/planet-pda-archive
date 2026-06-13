.class public final Lxsx;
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

    iput-object p1, p0, Lxsx;->a:Lxsv;

    return-void
.end method

.method public static a(Lxsv;)Lxsx;
    .locals 1

    .line 1
    new-instance v0, Lxsx;

    invoke-direct {v0, p0}, Lxsx;-><init>(Lxsv;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 2
    .line 3
    iget-object v0, p0, Lxsx;->a:Lxsv;

    .line 4
    iget-object v0, v0, Lxsv;->c:Ljava/lang/String;

    return-object v0
.end method
