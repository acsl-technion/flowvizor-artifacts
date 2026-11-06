.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -24295 
sbb ebx, -112 
setp dil 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 70 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 58 
add dil, -10 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
cmovle edi, eax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
and esi, esi 
or ax, 8080 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
