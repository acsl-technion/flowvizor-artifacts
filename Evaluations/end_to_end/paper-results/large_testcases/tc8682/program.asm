.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
adc al, -59 
btc ax, si 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ebx 
sub rax, 1148372082 
btc rdx, rcx 
dec bl 
cmovz cx, bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
cmovbe esi, ecx 
test dx, cx 
mov bl, dl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 95 # instrumentation
sbb dil, -46 
sub ax, 26736 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 107 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
btc ax, 250 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
imul di, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, -101 # instrumentation
cmovp ecx, ecx 
cdq  
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
cmp al, 18 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, 31 
mul bl 
add sil, -86 # instrumentation
cmovnz rdi, rax 
movzx cx, cl 
lea rcx, qword ptr [rsi] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 45 # instrumentation
cmovbe rbx, rsi 
sub eax, 1935262885 
cwd  
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 98 
cmovp si, dx 
xchg rsi, rdx 
neg dl 
xchg rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
