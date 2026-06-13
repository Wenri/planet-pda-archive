.class public final Lt/c/a/v/c;
.super Ljava/lang/Object;
.source "IsoFields.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt/c/a/v/c$c;,
        Lt/c/a/v/c$b;
    }
.end annotation


# static fields
.field public static final a:Lt/c/a/v/j;

.field public static final b:Lt/c/a/v/j;

.field public static final c:Lt/c/a/v/j;

.field public static final d:Lt/c/a/v/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lt/c/a/v/c$b;->DAY_OF_QUARTER:Lt/c/a/v/c$b;

    .line 2
    sget-object v0, Lt/c/a/v/c$b;->QUARTER_OF_YEAR:Lt/c/a/v/c$b;

    sput-object v0, Lt/c/a/v/c;->a:Lt/c/a/v/j;

    .line 3
    sget-object v0, Lt/c/a/v/c$b;->WEEK_OF_WEEK_BASED_YEAR:Lt/c/a/v/c$b;

    sput-object v0, Lt/c/a/v/c;->b:Lt/c/a/v/j;

    .line 4
    sget-object v0, Lt/c/a/v/c$b;->WEEK_BASED_YEAR:Lt/c/a/v/c$b;

    sput-object v0, Lt/c/a/v/c;->c:Lt/c/a/v/j;

    .line 5
    sget-object v0, Lt/c/a/v/c$c;->WEEK_BASED_YEARS:Lt/c/a/v/c$c;

    sput-object v0, Lt/c/a/v/c;->d:Lt/c/a/v/m;

    .line 6
    sget-object v0, Lt/c/a/v/c$c;->QUARTER_YEARS:Lt/c/a/v/c$c;

    return-void
.end method
