.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -668753059 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
or cl, -19 
cmovz rax, rdi 
add al, 45 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 11 # instrumentation
sbb esi, -3 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
sub rax, 888343665 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt ebx, edx 
sub al, -58 
setnp dil 
cmovnp di, dx 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
add dl, 113 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -3 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], ax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
clc  
setnp sil 
movsx rbx, cl 
add sil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -4 # instrumentation
clc  
cmovp dx, ax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
nop  
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
cmovb rcx, rdi 
imul edx, edi, 2 
add dil, 85 # instrumentation
cmovnbe ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
