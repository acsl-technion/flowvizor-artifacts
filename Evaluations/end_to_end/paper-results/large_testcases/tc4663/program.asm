.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 255 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 42 # instrumentation
cmovle ecx, edi 
adc rax, -2058857682 
movsx rdx, bl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rsi, rdx 
add sil, 69 # instrumentation
mov bl, -109 
sets al 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
test eax, -698450830 
setnl bl 
bt rdi, 163 
clc  
cmovnbe rax, rbx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 62 # instrumentation
setnle bl 
xchg ecx, edi 
cmp dx, -53 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 1 # instrumentation
adc rdx, rsi 
adc edi, 43 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
or edi, edx 
sub bl, -20 
btr rcx, 252 
add dil, -97 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts ecx, 62 
std  
dec cx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
test al, bl 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
cmovnbe rbx, rbx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -19 # instrumentation
adc eax, -1063597414 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
