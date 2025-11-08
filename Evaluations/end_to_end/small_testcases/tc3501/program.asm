.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, al 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 114 
movsx ecx, dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -44 
cmovnbe ebx, edx 
setle bl 
btc edx, 230 
add dil, 50 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor cx, si 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
and sil, 67 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -34 # instrumentation
cbw  
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 158 
setz al 
test al, 29 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
