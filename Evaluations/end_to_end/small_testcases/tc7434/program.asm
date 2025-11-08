.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
xchg eax, ebx 
sbb edi, -58 
sub rsi, rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
cmovle eax, esi 
sub cl, dil 
cmovnbe rbx, rsi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ax, 22033 
cmovl edi, edi 
setnz bl 
and al, dl 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 45 
btr rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
