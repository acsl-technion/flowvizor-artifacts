.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 43 
stc  
bts ebx, eax 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 85 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 75 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
dec rbx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 35 # instrumentation
setl cl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 20 
imul rcx, rax, 32 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
