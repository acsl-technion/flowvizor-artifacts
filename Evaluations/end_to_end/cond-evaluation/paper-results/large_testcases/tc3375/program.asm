.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, -55 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 92 
add bx, 111 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
mov dl, 23 
cmovs ax, dx 
xchg ecx, eax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and sil, -114 
cmovnz rax, rdi 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -113 # instrumentation
sbb bx, 10 
setns dl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 59 
add dil, 126 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 182 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -111 
setle sil 
imul ax, cx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp al, -62 
bts cx, cx 
adc bl, dl 
adc bl, al 
movsx dx, cl 
mov al, dl 
bts ebx, 174 
sbb ax, 17517 
sbb cl, dil 
movsx rcx, si 
cmovz esi, edx 
mov al, 126 
xor ax, -18215 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp esi, ecx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
xchg sil, sil 
or bl, cl 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
