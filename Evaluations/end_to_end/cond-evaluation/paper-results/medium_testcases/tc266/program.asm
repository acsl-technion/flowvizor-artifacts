.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
btr di, si 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
or eax, -127 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
setbe cl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, -30 
imul eax, edi, 54 
add dil, -88 # instrumentation
cmovl rdx, rdi 
bts cx, 243 
sbb al, 29 
mov bl, dl 
cmovnle edi, esi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 50 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 95 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
