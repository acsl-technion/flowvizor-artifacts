.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -46 
setnb dl 
imul di, cx 
cmp ax, 99 
cmovle cx, di 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rsi, rsi 
not rax 
or dl, 1 # instrumentation
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
