.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
cmovo eax, eax 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
sbb rax, 625818865 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
test cl, bl 
sbb rax, -545451509 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 65 # instrumentation
cmovnb bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
sbb rdi, -16 
movzx bx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -121 
cmovl ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
