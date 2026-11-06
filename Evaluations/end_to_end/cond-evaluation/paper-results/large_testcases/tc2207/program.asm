.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 334862155 
cmovnb rsi, rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 59 # instrumentation
adc di, ax 
sbb sil, -91 
sbb al, 119 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts bx, dx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
xor ax, 146 
imul esi, edi 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 96 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
setnle al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rbx, 255 
add sil, 46 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 86 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -46 
sbb rax, 386282343 
xchg edi, eax 
or ax, -26582 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dil 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 2 # instrumentation
movsx rcx, dl 
cmovp eax, eax 
imul bl 
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
