.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 70 # instrumentation
cmovnbe ax, di 
cmovns ecx, eax 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
inc edx 
xor dl, dl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 21 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -92 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdx] 
inc esi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
mul ax 
add di, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
