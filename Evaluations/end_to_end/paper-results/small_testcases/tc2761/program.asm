.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
sub al, -115 
imul al 
add dil, -28 # instrumentation
xchg rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rbx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 61 
and ax, 6112 
add rax, 2038545337 
cmovle ebx, esi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
add rsi, 60 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
