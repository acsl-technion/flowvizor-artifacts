.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc cx, 8 
bt ebx, 53 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
dec rax 
and ax, -24508 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -14 # instrumentation
cmovbe edi, eax 
setno bl 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 41 
bts rdx, 77 
movzx edi, bl 
bt dx, ax 
test ax, 29749 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 34 
or rax, rax 
nop  
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rax, 401994167 
or rsi, rdi 
add sil, -42 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
mul sil 
add sil, -92 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 49 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -24 
dec sil 
or edi, eax 
neg bl 
bt cx, 227 
jmp .bb_0.4 
.bb_0.4:
mov eax, 1918444569 
test dl, 122 
test bx, di 
add dil, 71 # instrumentation
seto al 
adc ecx, -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
