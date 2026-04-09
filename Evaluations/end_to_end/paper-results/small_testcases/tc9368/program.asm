.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, -121 # instrumentation
cmovnbe si, si 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
xchg dl, bl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 85 
add sil, -79 # instrumentation
lea ecx, qword ptr [rax] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -46 # instrumentation
sbb al, -81 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 38 
and cl, cl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
setnz cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
