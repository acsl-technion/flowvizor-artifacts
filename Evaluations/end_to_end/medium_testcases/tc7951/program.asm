.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
cmovle si, cx 
or cl, al 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 187 
inc dl 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rax] 
and bl, dl 
not dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 8 # instrumentation
cmovnl dx, di 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cmovb esi, eax 
bts rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -48 
not dil 
jmp .bb_0.3 
.bb_0.3:
add dil, -104 # instrumentation
adc eax, -1407397744 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], si 
setp cl 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
seto sil 
sbb rdx, rsi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
