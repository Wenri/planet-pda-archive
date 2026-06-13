.class public final Lypo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lypl;


# direct methods
.method private constructor <init>(Lypl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypo;->a:Lypl;

    return-void
.end method

.method public static a(Lypl;)Lypo;
    .locals 1

    .line 1
    new-instance v0, Lypo;

    invoke-direct {v0, p0}, Lypo;-><init>(Lypl;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 2
    .line 3
    iget-object v0, p0, Lypo;->a:Lypl;

    .line 4
    iget-object v0, v0, Lypl;->a:Lvyx;

    return-object v0
.end method
