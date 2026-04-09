.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
and eax, 1153504722 
cmp dil, cl 
movsx rbx, di 
test al, 1 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov bl, -45 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -64 
cmovnb esi, edi 
adc dl, cl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 28 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], -56 
add sil, 36 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 1 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
add bl, 105 
and sil, 77 
or eax, 1826412877 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 59 
cmp ax, -18754 
add al, dl 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
