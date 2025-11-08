.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
cmovs edi, ebx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
sbb dil, -105 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr eax, 166 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ecx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -110 # instrumentation
cmovbe ax, si 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and eax, eax 
bts rax, rdx 
cmp ecx, -26 
btr edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
