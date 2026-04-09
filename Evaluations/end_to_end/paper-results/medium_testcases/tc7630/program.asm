.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
setl dl 
cwd  
cmovz rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -78 
xor rdx, rcx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
and sil, cl 
xchg dl, dl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
sub rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
and dx, si 
jmp .bb_0.2 
.bb_0.2:
or esi, 56 
imul bl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
cmc  
or rax, -935452694 
setnbe bl 
adc cx, dx 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 28 # instrumentation
cmovnl edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
test dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
