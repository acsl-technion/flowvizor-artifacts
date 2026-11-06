.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, cl 
neg cx 
cmovnbe rbx, rbx 
setnl al 
sbb dil, dil 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 239 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
cmovnl si, di 
setnb cl 
xchg ecx, edi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
cmovbe dx, cx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 64 # instrumentation
cmovnbe si, cx 
btc esi, 207 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
cmovnbe bx, cx 
and si, -72 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add eax, 2052082433 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 74 
mul rcx 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
