.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
adc eax, eax 
lea rdi, qword ptr [rcx +rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1060546482 
imul rax, rbx 
add dil, -92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rcx], ax 
bt rbx, 129 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
setnb cl 
cmovb bx, cx 
movzx edx, bx 
jmp .bb_0.1 
.bb_0.1:
add sil, -43 # instrumentation
setnb sil 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -50 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rbx] 
not rax 
dec dil 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add rcx, rdi 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 75 # instrumentation
adc ax, 26196 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 77 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -39 
or ax, 17337 
btc bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
