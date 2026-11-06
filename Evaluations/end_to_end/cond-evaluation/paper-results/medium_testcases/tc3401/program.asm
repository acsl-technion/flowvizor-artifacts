.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
sbb sil, -20 
sub eax, 1978589163 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 98 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
sub rax, 1236539395 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -14 # instrumentation
adc eax, -1289927382 
setns bl 
movzx rdx, ax 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test dil, -32 
or cx, ax 
btc bx, bx 
jmp .bb_0.4 
.bb_0.4:
dec al 
xor dl, -102 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
mov ax, ax 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 37 # instrumentation
btr bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
or dx, -68 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
add si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
