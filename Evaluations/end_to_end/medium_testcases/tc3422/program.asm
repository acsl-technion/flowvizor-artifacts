.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
adc ax, -27655 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovnle rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
cmovnp eax, ebx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -25 # instrumentation
movsx rdi, bx 
adc di, dx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
btc rbx, rcx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
mov rax, -7517964783375598776 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
cmovnp ebx, esi 
btc ebx, esi 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
movzx rdi, ax 
and eax, 1507008942 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 2104573853 
xchg sil, bl 
bts rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
