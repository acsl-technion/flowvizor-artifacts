.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 64 
sub eax, -619409429 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
and eax, -44 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rax] 
add dil, 42 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
add edi, -120 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
adc dl, 34 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 120 
movsx rdx, dl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
test cx, bx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cdq  
sub dil, dil 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], bx 
mul bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], -101 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -100 # instrumentation
setl cl 
cmovb edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
