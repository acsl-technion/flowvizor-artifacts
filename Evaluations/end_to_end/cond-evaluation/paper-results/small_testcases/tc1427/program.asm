.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -857475154 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
cmp edi, eax 
sbb bl, 90 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -45 # instrumentation
cmovnp esi, ecx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
movzx ax, al 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -59 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], bx 
neg eax 
movzx rax, di 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
add eax, -1929818231 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
