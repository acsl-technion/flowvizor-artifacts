.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
add al, dl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 49 
mul al 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -84 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 204 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 59 
test rdi, 446486542 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor edi, -70 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
