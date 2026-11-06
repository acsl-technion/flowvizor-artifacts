.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, cx 
sahf  
setp bl 
bts dx, si 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], -114 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -50 # instrumentation
cmovz di, di 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -120 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
movsx cx, al 
test rax, 1756974130 
inc cl 
setnb cl 
and al, 54 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
cmovnle rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
