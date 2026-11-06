.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
cmovnz rdx, rsi 
test al, -96 
cmp rax, -93 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 54 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 39 
and eax, -1819247517 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, 15 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 121 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 63 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -61 
test rax, 824864119 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
cmovnl ebx, ecx 
neg dl 
test ax, dx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rax 
and bl, -66 
seto cl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
