.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
add sil, -49 # instrumentation
cmovz ebx, ecx 
or ebx, edx 
setnl cl 
imul bl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -9 # instrumentation
setnz dl 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
btr cx, ax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -89 # instrumentation
setle cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
xchg ebx, eax 
cmp al, dil 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -110 # instrumentation
not si 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 7 
cmovz ecx, eax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
test rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
