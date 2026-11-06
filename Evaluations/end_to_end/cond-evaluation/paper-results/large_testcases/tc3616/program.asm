.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -1467 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 17 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdx] 
btc cx, bx 
add dil, 108 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx ax, al 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
imul dx, bx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
add ax, ax 
mul bl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts eax, ebx 
add sil, -15 # instrumentation
cmovnle dx, cx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
sub rax, 258718784 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -10 # instrumentation
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btc rdi, rdx 
or dil, 80 
btc rbx, rsi 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
btc ebx, eax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
or edx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rax 
dec rdi 
btr si, 78 
sbb bx, si 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 53 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add ecx, 46 
bswap rax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -79 # instrumentation
cmovno dx, di 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
