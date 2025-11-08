.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
test edx, edi 
not cl 
xchg rdi, rdi 
cmp al, dil 
neg al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 61 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
movsx esi, dl 
xor ax, -17542 
xchg rdi, rax 
or al, -59 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 72 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
xor si, ax 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -57 # instrumentation
cmovnz edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
add eax, 1581789705 
mov sil, bl 
movsx rax, dx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 242 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 90 # instrumentation
cmovbe esi, eax 
adc bl, bl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -18 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
add dil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -101 # instrumentation
adc dl, -89 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 119 
test cl, cl 
sbb al, 115 
dec rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
