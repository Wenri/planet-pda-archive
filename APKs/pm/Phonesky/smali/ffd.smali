.class public final Lffd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    iput-object p1, p0, Lffd;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lffd;->a:Landroid/content/Context;

    iget-object v1, p0, Lffd;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Boolean;)Lffq;
    .locals 1

    .line 2
    new-instance v0, Lffh;

    invoke-direct {v0, p0, p1, p2}, Lffh;-><init>(Lffd;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Integer;)Lffq;
    .locals 1

    .line 3
    new-instance v0, Lffk;

    invoke-direct {v0, p0, p1, p2}, Lffk;-><init>(Lffd;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Long;)Lffq;
    .locals 1

    .line 4
    new-instance v0, Lffg;

    invoke-direct {v0, p0, p1, p2}, Lffg;-><init>(Lffd;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lffq;
    .locals 1

    .line 5
    new-instance v0, Lfff;

    invoke-direct {v0, p0, p1, p2}, Lfff;-><init>(Lffd;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/util/Set;)Lffq;
    .locals 1

    .line 6
    .line 7
    new-instance v0, Lffi;

    invoke-direct {v0, p0, p1, p2}, Lffi;-><init>(Lffd;Ljava/lang/String;Ljava/util/Set;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)Lffn;
    .locals 1

    .line 1
    new-instance v0, Lffl;

    invoke-direct {v0, p0, p0, p1, p2}, Lffl;-><init>(Lffd;Lffd;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Integer;)Lffn;
    .locals 1

    .line 2
    new-instance v0, Lffo;

    invoke-direct {v0, p0, p0, p1, p2}, Lffo;-><init>(Lffd;Lffd;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Long;)Lffn;
    .locals 1

    .line 3
    new-instance v0, Lffj;

    invoke-direct {v0, p0, p0, p1, p2}, Lffj;-><init>(Lffd;Lffd;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lffn;
    .locals 1

    .line 4
    new-instance v0, Lffm;

    invoke-direct {v0, p0, p0, p1, p2}, Lffm;-><init>(Lffd;Lffd;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lffd;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
