.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
cmovz ax, di 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -121 # instrumentation
sbb si, bx 
bts edi, ecx 
neg ax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt edx, edx 
add sil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
cmovnle rdi, rcx 
test ax, 2236 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 106 
setz dl 
xor cl, dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 36 # instrumentation
setnl sil 
xchg si, ax 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], 110 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 54 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], cx 
cmp eax, -908481479 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 27 
and al, al 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
