.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -73 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add eax, -1155811679 
mul bx 
test rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 26 # instrumentation
cmovz cx, di 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
cmp eax, 1776949097 
xor bx, ax 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
