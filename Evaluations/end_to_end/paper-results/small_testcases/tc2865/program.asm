.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
movsx bx, dl 
movsx dx, cl 
cmovle bx, ax 
cwde  
setp al 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
test bl, -2 
and rax, -361902693 
adc rax, rax 
cmp rbx, rcx 
cmp eax, -1115878430 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
or rbx, rdi 
cmovz ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
