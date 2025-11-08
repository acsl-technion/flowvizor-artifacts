.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
cmp dl, bl 
btr rcx, rcx 
add dil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
sbb ax, 32358 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 38 
add dil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
add rax, 373428999 
imul rax, rax 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -117 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 0 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 34 # instrumentation
adc eax, -129515215 
test bx, -635 
and sil, -55 
btr rax, rdx 
add dil, 64 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add dil, -29 # instrumentation
cmovno esi, edi 
add cl, sil 
cmovb ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
