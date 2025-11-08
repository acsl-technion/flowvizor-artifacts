.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, al 
sets dl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
bt ebx, eax 
add si, dx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test bl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
sbb bx, cx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdi 
dec si 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
setns cl 
sbb si, bx 
sbb bl, -56 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
bts esi, 158 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -32 # instrumentation
cmovbe rdi, rcx 
imul eax, edx, -90 
add dil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
