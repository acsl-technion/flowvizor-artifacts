.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
add di, si 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
movzx rsi, ax 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -30 # instrumentation
cmovnle bx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec dl 
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rbx] 
std  
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 59 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -46 # instrumentation
setnl cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
test al, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
