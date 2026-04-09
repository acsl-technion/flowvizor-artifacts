.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
or rdx, -77 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
mul ebx 
add cx, cx 
xchg rsi, rax 
not al 
setnb sil 
sbb rcx, -88 
or edx, 1 # instrumentation
add dil, -1 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -109 # instrumentation
adc ax, -31982 
cmovnz di, bx 
adc esi, ecx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1789212137 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
