.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
xchg edi, eax 
imul cx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -51 
jmp .bb_0.1 
.bb_0.1:
add dil, -84 # instrumentation
setz cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -27 
xor rcx, rcx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], sil 
btr di, ax 
add sil, 80 # instrumentation
movzx dx, bl 
setle dl 
xor ax, -841 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc esi, eax 
and bx, di 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 13 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dil, dl 
test ax, 10207 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
or eax, -2116644420 
inc dl 
sub eax, -125 
mov rbx, 681078994937072565 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
