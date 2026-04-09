.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
cmovnbe rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
imul ecx, esi 
sub di, -7 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
add dil, -58 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rcx 
cmovz edi, ecx 
xor rcx, rdx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
adc rsi, -74 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
