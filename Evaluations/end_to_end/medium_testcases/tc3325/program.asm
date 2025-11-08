.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea cx, qword ptr [rbx +rdx +16521] 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
xchg cx, dx 
adc eax, 1355924649 
cmp rdi, rbx 
cmp rax, 969052376 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul bl 
test al, al 
not al 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
sets cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 0 
cmovo rcx, rax 
or al, -106 
adc al, -47 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
add si, -25 
cdq  
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
xor di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
