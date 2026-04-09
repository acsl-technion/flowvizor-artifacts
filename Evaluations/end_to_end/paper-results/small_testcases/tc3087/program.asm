.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -24 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 121 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 22 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
movzx ebx, di 
cmp rax, 1032513901 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 59 # instrumentation
sets dil 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
bts edx, 129 
xchg al, sil 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -9 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
inc di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
