.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
cmovs bx, si 
cmovz ebx, esi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
xor al, -76 
jmp .bb_0.2 
.bb_0.2:
add dil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
movzx ebx, sil 
xchg dx, bx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
btc rsi, 207 
add cx, bx 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
add al, -83 
xor dl, dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor si, dx 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -55 
and rbx, 0b1111111111111 # instrumentation
add sil, -128 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -100 # instrumentation
cmovnp bx, ax 
cmovb cx, bx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
cld  
dec esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
