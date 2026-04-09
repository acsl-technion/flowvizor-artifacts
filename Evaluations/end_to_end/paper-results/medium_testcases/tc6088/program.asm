.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
cmovz ebx, eax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
test eax, 176857149 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
cld  
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx rcx, dil 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 54 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -117 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
mul rax 
add dil, 109 # instrumentation
setnp bl 
movsx di, dl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -97 # instrumentation
sbb ax, -110 
neg dl 
setz dil 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -39 
imul dx, bx, 107 
add sil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
sbb rsi, rdi 
cmovbe rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
