.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -16 # instrumentation
cmovnz rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
movsx edi, bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 97 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], 111 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add sil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dl, dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], bx 
cmovnz rdx, rdx 
neg rsi 
btc rdx, 192 
xor eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
