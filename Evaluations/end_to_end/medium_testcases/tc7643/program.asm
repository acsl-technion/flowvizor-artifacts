.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -93 
movzx edx, bx 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -114 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 164 
lea rsi, qword ptr [rsi] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add cl, al 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 116 
add sil, 50 # instrumentation
cmovs bx, bx 
or di, dx 
neg eax 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
btc di, si 
bt rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
cmp rdi, -86 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 11 
sahf  
btr bx, 152 
add sil, 91 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -39 # instrumentation
setnp dl 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -124 
movsx cx, al 
sets cl 
xor sil, -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
