.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -109 
sub eax, 1978589163 
sub dl, al 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edx 
jle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and dil, 118 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
setz bl 
test ax, 20474 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 123 # instrumentation
setns bl 
movzx rdx, ax 
bt cx, di 
add dil, -16 # instrumentation
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
test dil, -32 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bt edi, edx 
test dx, ax 
jmp .bb_0.4 
.bb_0.4:
xor dl, -102 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
mov ax, ax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
cmovnbe rdi, rdi 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -78 # instrumentation
lea dx, qword ptr [rdi +rcx +5909] 
setnbe dil 
or dx, -68 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
xor edx, eax 
adc ax, 9256 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 56 # instrumentation
std  
clc  
cmovnp rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
