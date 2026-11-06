.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -22 # instrumentation
cmovnz ebx, edi 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
add dil, -116 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -126 # instrumentation
cmovle di, si 
setl al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
and al, -112 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -29477 
seto dil 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt rdx, 245 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
cmp al, -59 
adc edx, -101 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
test dil, 26 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], ax 
mov dl, 11 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -102 # instrumentation
mov cl, sil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
