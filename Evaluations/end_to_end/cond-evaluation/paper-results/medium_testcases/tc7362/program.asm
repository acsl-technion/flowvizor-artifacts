.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 22 # instrumentation
dec bx 
cmovp ax, cx 
cmovnb cx, ax 
cmp rcx, rax 
bt ebx, 45 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 7 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
imul cl 
add dil, 82 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
add rbx, rsi 
cmovnbe eax, edx 
adc ebx, esi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 264459139 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 20 # instrumentation
mov edi, edi 
cmovnb ebx, ecx 
bswap rcx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 87 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rbx 
add sil, -49 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx edx, cl 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
mov cl, bl 
xor rax, rsi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -51 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
