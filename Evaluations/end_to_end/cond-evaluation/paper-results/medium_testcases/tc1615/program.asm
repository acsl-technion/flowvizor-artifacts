.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -123 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -119 # instrumentation
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -96 
movzx rdi, dil 
and cl, 12 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -111 # instrumentation
lahf  
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
adc rdi, -86 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 202 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 204 
add sil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
sub ax, -31626 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 64 
cmovnp di, dx 
test rax, -419199560 
bt edi, edx 
add bl, bl 
jmp .bb_0.5 
.bb_0.5:
add dil, 40 # instrumentation
cmovnz bx, bx 
test si, dx 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
