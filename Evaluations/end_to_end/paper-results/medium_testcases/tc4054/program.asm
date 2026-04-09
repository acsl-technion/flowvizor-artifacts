.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, dil 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 21 # instrumentation
sbb rax, rsi 
setle cl 
cmovnle ecx, eax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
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
add rbx, rsi 
btr ecx, 119 
add dil, -71 # instrumentation
setl al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 96 
add rax, -1579101804 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
std  
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
test dil, 10 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
