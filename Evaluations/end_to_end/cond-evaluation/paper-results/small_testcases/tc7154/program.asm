.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -68 
add sil, 104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
not bx 
sbb esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
test al, -100 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1066665719 
adc al, bl 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -83 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
