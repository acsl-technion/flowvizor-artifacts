.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, rcx 
neg rdi 
cmovle edx, ebx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -126 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
cmovnb edi, ecx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
jmp .bb_0.2 
.bb_0.2:
add sil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
sets bl 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 50 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
cmp dx, -68 
mul bx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
neg di 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
sbb al, -56 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 174 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -113 # instrumentation
sets al 
cmp rbx, 120 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
sub cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
