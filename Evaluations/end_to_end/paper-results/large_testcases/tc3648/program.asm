.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc cx, si 
movsx rsi, cl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
test al, 107 
not edi 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
cmovnz ax, ax 
not edi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 112 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul bl 
mov dl, -110 
xor rdx, rax 
test al, 85 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 67 
add dil, -64 # instrumentation
cmovle di, bx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add sil, -38 # instrumentation
adc rax, -85691390 
test rbx, -236583487 
and rsi, 0b1111111111111 # instrumentation
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 231 
add sil, 36 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 107 
bt rdx, rdi 
add sil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
sbb cl, -89 
movzx eax, cl 
sub rsi, 5 
mov al, cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -42 # instrumentation
setno dl 
sub dil, -127 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
