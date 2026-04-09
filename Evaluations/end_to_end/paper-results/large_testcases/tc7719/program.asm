.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -117 
btc rbx, rdx 
and rax, 355772570 
jmp .bb_0.1 
.bb_0.1:
add sil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 134 
test sil, 88 
jmp .bb_0.2 
.bb_0.2:
add dil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 67 
sub rax, -96 
or rbx, 59 
lea rax, qword ptr [rsi +rdi] 
cmovnl rdi, rdi 
not di 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edi 
xchg edx, esi 
xor eax, -1022410706 
cmovbe rcx, rdi 
jmp .bb_0.3 
.bb_0.3:
test dl, sil 
cmovb di, di 
mov dil, 34 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -11 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rsi, 84 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
test dl, dl 
and ax, 26691 
lea eax, qword ptr [rcx +rdx +14444] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], si 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
sub ax, -46 
sub ebx, -6 
and di, dx 
jmp .bb_0.6 
.bb_0.6:
add sil, -51 # instrumentation
cwde  
adc bl, 28 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
movzx edi, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
