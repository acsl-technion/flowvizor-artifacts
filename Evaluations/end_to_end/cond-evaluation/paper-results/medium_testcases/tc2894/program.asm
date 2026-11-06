.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
setz al 
test si, 27499 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -94 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -67 # instrumentation
cmovl ecx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
or eax, 1316548314 
cmovl si, dx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], di 
mov esi, -718226258 
cmp ax, -25472 
jmp .bb_0.2 
.bb_0.2:
add sil, -9 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 54 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
cmp bx, si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
bts si, 164 
dec cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -77 # instrumentation
adc rdi, rdx 
btc edi, 126 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -124 
setz bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
