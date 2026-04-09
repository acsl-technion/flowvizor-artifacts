.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rsi, 116 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1817744009 
adc sil, al 
neg dl 
cmovle edx, eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add sil, 35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
dec edi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -81 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add edi, 57 
adc bx, cx 
cmovnl bx, si 
not sil 
cmp eax, 2140027314 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -109 
cmovnb di, bx 
cld  
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
imul eax 
btr si, dx 
mul cl 
cmp dil, 34 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 14 # instrumentation
lahf  
cmovns eax, edx 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
setnbe dl 
jmp .bb_0.5 
.bb_0.5:
add dil, -78 # instrumentation
setbe bl 
cmovnbe si, ax 
setb dil 
and rbx, rax 
cmovz eax, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -35 
or rax, 1545147254 
cmovs ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
