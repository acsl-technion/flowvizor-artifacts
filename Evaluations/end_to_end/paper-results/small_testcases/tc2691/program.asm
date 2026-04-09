.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
sbb eax, eax 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 86 # instrumentation
setno al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
std  
sub ax, -31553 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], cx 
sub sil, al 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
cmovns di, bx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -60 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -29 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
movsx edi, bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 51 # instrumentation
adc ax, 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
