.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and edi, ebx 
imul si, si, 28 
add dil, -59 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 43 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx] 
sub sil, 36 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add dil, -32 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rax, 1331469693 
btc rax, rax 
add sil, -25 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, 15848 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -116 
adc rdx, 41 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx edx, si 
or ebx, ebx 
setno cl 
cmovnbe rdi, rdx 
bts esi, eax 
add al, -81 
sub edi, 73 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
