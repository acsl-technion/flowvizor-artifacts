.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
mov sil, cl 
cmovnp edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rax] 
inc bl 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 82 # instrumentation
cmovnz ax, bx 
movsx edx, dl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -35 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
stc  
cmovz eax, ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -15 # instrumentation
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
sub ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
add dil, -102 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 118 # instrumentation
movsx rbx, bx 
cmovno rbx, rax 
test al, sil 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -25 # instrumentation
setz cl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -127 
mov cl, -93 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
