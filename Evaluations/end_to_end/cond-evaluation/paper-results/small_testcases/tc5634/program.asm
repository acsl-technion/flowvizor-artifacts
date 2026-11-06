.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
cmovnle ecx, edi 
imul ax, ax, 116 
sahf  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
neg eax 
setl bl 
sub ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
cmc  
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
not ebx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
movzx rbx, dl 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
adc al, -116 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
