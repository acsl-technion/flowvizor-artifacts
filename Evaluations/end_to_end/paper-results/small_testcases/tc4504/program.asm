.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
seto al 
sub dil, dl 
sub rax, 1608457966 
and si, 55 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 97 
cmovp rdi, rdi 
setp cl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -6 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 200 
add dil, 126 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bl, 27 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -77 
cmovnb eax, eax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -31 # instrumentation
setnl dl 
and eax, -762110423 
adc ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
