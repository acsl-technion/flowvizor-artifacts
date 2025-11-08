.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
sub ax, dx 
imul edi 
movsx ebx, al 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1827451474 
sbb eax, 518882962 
xchg rsi, rbx 
cmp ebx, ebx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -1 # instrumentation
cmovp rbx, rdx 
adc bl, 47 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
xor dl, dl 
xor esi, -85 
cmovl cx, si 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], sil 
adc di, -30 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 119 # instrumentation
setp bl 
mov bl, -3 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
add sil, 113 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
