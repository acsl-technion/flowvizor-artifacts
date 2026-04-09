.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1938729902 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 55 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 143 
bt edi, 13 
neg ax 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, 26715948 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
btr bx, 201 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
cmovno rsi, rdi 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rcx, -1723361183 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
imul ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 114 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 168 
add sil, -108 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add dil, -43 # instrumentation
setno cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
