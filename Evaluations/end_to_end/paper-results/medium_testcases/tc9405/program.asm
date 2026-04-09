.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -19 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or rsi, 87 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
xchg rbx, rbx 
neg cl 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -12 # instrumentation
sbb sil, -84 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 52 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and esi, esi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 31151 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 85 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
sbb ax, -15056 
adc eax, 1099790237 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
sub eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
