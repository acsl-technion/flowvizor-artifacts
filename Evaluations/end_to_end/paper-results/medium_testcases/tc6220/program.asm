.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 97 
mov bl, cl 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 42 # instrumentation
cmovl rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 245 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
test ecx, 1349239450 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rsi, rdx 
or dil, 124 
cmovnp ecx, eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -57 # instrumentation
cmovnp esi, edi 
or dx, si 
cmovno rbx, rbx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 20 
movzx eax, bl 
xchg rdi, rax 
jmp .bb_0.4 
.bb_0.4:
or eax, 1649521458 
xchg ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
cmp cl, -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
