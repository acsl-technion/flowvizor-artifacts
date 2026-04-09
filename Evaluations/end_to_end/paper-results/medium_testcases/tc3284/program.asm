.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
movsx edi, bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], cx 
setnz cl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 53 # instrumentation
movzx esi, dil 
cmovz dx, bx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr bx, 250 
add sil, -125 # instrumentation
cmovno si, cx 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 101 # instrumentation
movzx edi, al 
cmovle ax, dx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
imul esi 
sbb rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 21 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 2 # instrumentation
cmovnbe edi, edx 
cmovs eax, esi 
xor cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
