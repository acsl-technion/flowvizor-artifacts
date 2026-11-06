.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
cmovl rcx, rdx 
cmovs rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], 80 
add dil, -22 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
cmovp rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
cmovb bx, si 
btr ax, 175 
or edi, ecx 
test ebx, -1339516821 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -43 # instrumentation
adc rsi, rdi 
test dil, -67 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
