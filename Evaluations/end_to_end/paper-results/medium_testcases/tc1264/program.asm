.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
sbb bl, dl 
mov rdx, 4643037321289620694 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 121 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 35 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -7 # instrumentation
adc di, 78 
xchg edx, eax 
setnl cl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -79 # instrumentation
cmovz bx, di 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
sbb sil, 28 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
imul eax, eax 
add sil, -89 # instrumentation
cmovz eax, ecx 
or al, cl 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -127 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -100 # instrumentation
cmovnz ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 194 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
