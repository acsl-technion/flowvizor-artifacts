.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -15 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edi 
btr esi, esi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 194 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -36 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], di 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -80 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 16 
cmovnbe rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -14 
setnb dl 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
