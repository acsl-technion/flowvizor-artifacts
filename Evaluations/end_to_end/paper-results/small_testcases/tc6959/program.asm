.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
sbb edi, -64 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 146 
or al, -80 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], sil 
cmp eax, 1974112048 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -85 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
adc rax, -388168660 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
cmp dil, -27 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 71 
sub cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
