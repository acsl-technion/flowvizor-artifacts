.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -190373560 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 60 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
add dl, 90 
movzx bx, dl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 157 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rax 
lea ebx, qword ptr [rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -10 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, -16143 
xchg cl, al 
test al, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
