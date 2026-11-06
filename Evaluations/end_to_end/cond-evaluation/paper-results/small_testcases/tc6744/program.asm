.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -31 # instrumentation
setb dl 
adc ax, -4630 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
cmovnp eax, ecx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 11 
add sil, 57 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -22 # instrumentation
cmovnl ecx, ecx 
cmovl dx, cx 
setnbe sil 
btc rdx, 62 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 68 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 118 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -6 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rbx] 
sub dil, -22 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
