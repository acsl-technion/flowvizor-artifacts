.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or sil, 6 
imul cx, si 
btr edx, 25 
and al, bl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -46 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add dil, 62 # instrumentation
setz bl 
imul rbx, rsi 
add sil, -24 # instrumentation
setnz sil 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 49 # instrumentation
cmovnl si, di 
btr rax, 218 
add sil, 30 # instrumentation
cmovnl rbx, rsi 
adc rax, 1044454155 
cwde  
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 138091246 
sbb di, 56 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdx] 
adc edi, 54 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 98 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
cmp ax, -21682 
and rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cwd  
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
xor ax, dx 
test al, 125 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc esi, esi 
add sil, -57 # instrumentation
setno sil 
sub bl, cl 
dec dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
