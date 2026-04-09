.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
bts esi, 209 
sub rax, -1747932732 
cmovz rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, -119 # instrumentation
cmovle ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
sbb edi, 94 
not ax 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
cmovle di, dx 
adc al, 58 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
add al, 7 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
and al, 24 
cmp al, -63 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rsi 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -77 # instrumentation
xchg eax, ecx 
adc rax, rdi 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
cmovp rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
