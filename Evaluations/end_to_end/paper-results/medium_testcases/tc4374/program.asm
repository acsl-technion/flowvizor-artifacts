.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
and dl, bl 
neg sil 
adc al, -105 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
xor ax, si 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 29 # instrumentation
seto dl 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
lea si, qword ptr [rdi +rax +59416] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
or cx, 119 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -74 
cmp cx, 62 
movsx si, cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 28 # instrumentation
setp dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1164343660 
and al, -54 
cmovnz si, bx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
