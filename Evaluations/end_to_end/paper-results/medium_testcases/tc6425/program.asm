.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
xor edi, ecx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -79 # instrumentation
setb bl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 17 # instrumentation
setnb dl 
imul di, cx 
cmp ax, 99 
cmovle cx, di 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
test dl, -37 
setbe al 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 15 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rax], bx 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
jmp .bb_0.3 
.bb_0.3:
add dil, 109 # instrumentation
not rax 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rax] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
cmovnbe ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
