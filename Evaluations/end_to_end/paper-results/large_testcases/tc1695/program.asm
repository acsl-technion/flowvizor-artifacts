.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -43 # instrumentation
sbb sil, 96 
and ax, 30497 
cmovb ebx, edi 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
xchg rax, rax 
jmp .bb_0.1 
.bb_0.1:
cmp bx, dx 
test sil, 82 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 232 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rdx, 109 
and ax, -6259 
cmp eax, -1185833154 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
cmovo rdx, rsi 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor si, 37 
bt si, 59 
xor rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
cmc  
lea si, qword ptr [rdi +rbx] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add bx, -49 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 78 
jmp .bb_0.4 
.bb_0.4:
add sil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
cdq  
movzx ecx, cx 
test ax, -27103 
cmp bl, -47 
cmp rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 81 
or ax, 177 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
