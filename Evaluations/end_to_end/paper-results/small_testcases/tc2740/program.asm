.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
add sil, -20 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ax, di 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -11 # instrumentation
not al 
btr ebx, 185 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rdx], di 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and di, ax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
cmovnbe rcx, rdi 
adc al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
