.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
btr dx, 248 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -66 
sbb dil, 126 
xor esi, ebx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
mul rcx 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
cmp bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
movzx di, bl 
sbb edx, esi 
or eax, 905735012 
setle dl 
jmp .bb_0.3 
.bb_0.3:
and dil, -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
