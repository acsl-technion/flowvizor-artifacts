.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
not bl 
movzx di, cl 
not ebx 
cmovp ebx, eax 
test eax, 372803982 
test rcx, rcx 
jmp .bb_0.1 
.bb_0.1:
test rsi, 1239525968 
cmovb ebx, edi 
mov dl, -10 
test edx, 22745273 
setz dil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -73 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 21 
bts rax, rcx 
add dil, -122 # instrumentation
cmovno dx, dx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.3 
.bb_0.3:
sub dl, -86 
setns dil 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
clc  
add eax, -1887668740 
xchg ebx, edx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
btr dx, bx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add dl, -72 
sets bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 77 # instrumentation
dec cl 
cmovnb rsi, rdx 
setno dl 
cmovnle rax, rbx 
bt rbx, 197 
or al, bl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
movsx ecx, al 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
