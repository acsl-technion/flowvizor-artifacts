.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], -4 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
sbb al, 11 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test di, -924 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 0 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
cwde  
test ax, -3484 
cmovnl rbx, rbx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -65 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
xchg bx, ax 
btr cx, 46 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
sbb al, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
