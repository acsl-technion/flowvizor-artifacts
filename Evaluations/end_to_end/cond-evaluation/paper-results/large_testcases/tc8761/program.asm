.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -18 
bt rcx, rdi 
add ax, -13570 
setp dil 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -39 # instrumentation
adc edx, edx 
bts dx, dx 
add dil, 24 # instrumentation
cmovnz rbx, rax 
cmovo esi, esi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
bt rsi, rdi 
add eax, ecx 
cmovp di, di 
bts rbx, rcx 
add sil, 117 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 1450726884 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
sbb eax, -452284736 
sbb al, bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], 108 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
add sil, -37 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 13139 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
setno sil 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
cmp al, -78 
add dl, cl 
and edi, edi 
or bx, 84 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
