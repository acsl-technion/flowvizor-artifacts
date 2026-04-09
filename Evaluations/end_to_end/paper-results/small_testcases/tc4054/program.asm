.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
setle cl 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 80 
btc edx, 127 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
sub al, cl 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
add ecx, -100 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 2041874712 
xchg ecx, esi 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
btr ecx, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
