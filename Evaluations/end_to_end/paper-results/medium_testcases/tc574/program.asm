.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
xor rax, -1458480533 
add eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
bts cx, 144 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cl 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
cmovs ebx, ecx 
sbb edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 50 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
cmovle rbx, rcx 
movsx edx, cl 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -117 # instrumentation
cmovnb rdi, rdx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add sil, 70 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
add dil, -19 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -20 # instrumentation
sbb edi, edi 
cmovnl rsi, rbx 
neg rdi 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
