.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -63 
mov dil, -69 
not edx 
imul esi, esi, -55 
add sil, 59 # instrumentation
bt ecx, eax 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr rdx, 38 
add dil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 74 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
dec sil 
test eax, 981595760 
adc al, -97 
jmp .bb_0.2 
.bb_0.2:
add dil, -24 # instrumentation
adc rax, rdx 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
jmp .bb_0.3 
.bb_0.3:
movzx di, dl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add dil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 40 # instrumentation
cmovnp edi, edi 
test ax, 30945 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -85 # instrumentation
setnp al 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdi] 
and si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
