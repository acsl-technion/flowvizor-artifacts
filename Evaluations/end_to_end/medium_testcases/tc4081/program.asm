.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 27 
adc di, si 
xchg di, ax 
setb al 
btc ax, dx 
add sil, 19 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdi] 
xchg ecx, eax 
xchg dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
setnz al 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 125 
xchg rax, rdx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -291587262 
sbb ecx, -100 
setnbe cl 
mul rbx 
add dl, 77 
not si 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
imul rbx, rdi, -22 
cmovnb rdx, rax 
sub sil, -60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
