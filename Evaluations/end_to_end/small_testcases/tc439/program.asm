.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, si 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 77 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 118 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], -112 
add sil, 116 # instrumentation
setnbe dil 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
btc ebx, 159 
mul dil 
add dil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
imul ax, si 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
