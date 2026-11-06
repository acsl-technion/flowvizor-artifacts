.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -1343081459 
or edx, ebx 
or esi, 24 
movsx esi, dil 
bt rbx, rdx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg dx, ax 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
test eax, 600133433 
movzx edi, al 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -117 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
mov cx, si 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add sil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rbx] 
test eax, 67719825 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdx 
mov rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
