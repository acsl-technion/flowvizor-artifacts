.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 25 
or ax, -46 
cmovnbe rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 93 
sbb eax, -1524946375 
adc sil, 123 
btr rbx, 223 
jmp .bb_0.1 
.bb_0.1:
add sil, -63 # instrumentation
cmovnz esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -16 # instrumentation
cmovnle si, si 
xchg ebx, ebx 
sub rax, -1340225938 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -81 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
