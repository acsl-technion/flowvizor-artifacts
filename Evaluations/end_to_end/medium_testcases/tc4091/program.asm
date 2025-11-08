.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
sbb ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and ax, -13160 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], -44 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -39 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
and rax, 666617559 
cmovz rdx, rdi 
stc  
jmp .bb_0.3 
.bb_0.3:
btc rdi, 42 
add dil, 77 # instrumentation
cmovle esi, edi 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
and eax, 325731639 
cmovnl rcx, rdi 
sbb rbx, 9 
nop  
jmp .bb_0.4 
.bb_0.4:
bts eax, eax 
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 171 
add sil, 91 # instrumentation
setns dl 
or al, 118 
add bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
