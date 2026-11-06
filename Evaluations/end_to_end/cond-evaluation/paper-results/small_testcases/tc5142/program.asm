.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
and dl, al 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
cmovno rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -123 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add dil, 30 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 44 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -98 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 212 
add dil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
cmovo rbx, rax 
setnl al 
xor si, di 
adc al, -19 
neg ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
