.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -204443944 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
dec sil 
setle bl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rdi, rcx 
lea cx, qword ptr [rsi] 
adc rax, 1720179774 
cmovnbe rax, rbx 
movsx rax, bl 
or rbx, 108 
sets dl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 24 # instrumentation
cmovnb rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
or rax, 354795211 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
setnp al 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], 17 
add sil, 92 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
movsx dx, bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 96 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
sbb rcx, -31 
not eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
