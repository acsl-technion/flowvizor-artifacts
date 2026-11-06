.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
cmovnle ebx, eax 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -81 
sub al, cl 
setnp dl 
test bl, al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 1801036310 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 82 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
xor bx, si 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
xchg sil, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
