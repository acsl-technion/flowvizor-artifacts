.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
setnb al 
btc esi, edi 
sbb cx, 115 
or sil, 30 
cmovz dx, si 
jmp .bb_0.1 
.bb_0.1:
add dil, 110 # instrumentation
sbb al, -65 
cmovle rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
xor rdi, rbx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
sbb di, si 
cmovbe esi, esi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
sahf  
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
sub ax, -9861 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
