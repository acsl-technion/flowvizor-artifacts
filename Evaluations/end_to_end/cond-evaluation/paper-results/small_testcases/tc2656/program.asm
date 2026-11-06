.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
cmp ax, dx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 219 
sbb dl, bl 
movsx esi, bl 
test dl, bl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -28 # instrumentation
cmovnbe ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 79 
adc rax, 835347210 
sbb rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 12 
mul eax 
add dil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
