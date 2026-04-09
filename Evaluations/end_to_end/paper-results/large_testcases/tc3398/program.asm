.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -61 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
xchg bx, di 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
add sil, -61 # instrumentation
seto dl 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg bl, dil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
add sil, 17 # instrumentation
cmovnbe cx, si 
imul ax 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
add sil, 57 # instrumentation
adc ax, -24923 
xor rax, 2044128981 
jmp .bb_0.2 
.bb_0.2:
add sil, -103 # instrumentation
cmovo edi, edx 
mov al, 77 
btc dx, 70 
add dil, 56 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rdi, rax 
and cl, bl 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
btc cx, di 
test dl, cl 
btc rsi, 114 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], ax 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -125 
or al, cl 
sub rdi, -88 
setnbe dl 
lea rax, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
add dil, 121 # instrumentation
inc edx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr cx, si 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
cmovle rdi, rax 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
bt si, 174 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
