.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
sub ax, -31100 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
or rcx, rsi 
cmovnl rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 48 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 121 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dx, dx 
cmovp rdi, rsi 
adc dil, 88 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 37 
sbb eax, -1833901487 
mov al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
