.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
sub ax, 13718 
or rdi, rsi 
add al, -21 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
cmovz di, di 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 123 
stc  
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -118 
cmovbe di, ax 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 60 # instrumentation
sbb esi, eax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -19376 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], esi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -47 
adc al, -73 
sub cx, dx 
mul bl 
add dil, 35 # instrumentation
movsx ax, cl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -54 # instrumentation
adc cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
setno cl 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
xchg ax, si 
clc  
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -31 
cmovle ax, di 
sub dil, -17 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 53 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 36 # instrumentation
setns cl 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
