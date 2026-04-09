.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 12755 
setnz dl 
adc edi, esi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
xchg edx, edx 
xor eax, 1673840637 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdi] 
cmovnb rcx, rax 
or ax, -23314 
test ax, 15564 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, 45 # instrumentation
sbb dil, dl 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
xor eax, -2055466287 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -116 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -46 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add cx, 51 
or al, -8 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
setno cl 
cmp ax, -28197 
cmovnb esi, esi 
or ax, 5090 
sub cl, -14 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
add bl, dl 
seto dl 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -124 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 63 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 100 
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
setns bl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
