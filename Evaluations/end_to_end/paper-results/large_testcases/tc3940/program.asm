.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rbx, rsi 
and bx, 56 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 28 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -4 # instrumentation
cmovnle rbx, rcx 
cmovnb esi, ecx 
btr rcx, 209 
add dil, -45 # instrumentation
cmovp eax, edx 
xor dil, -125 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
test dl, al 
mov si, -5424 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
imul di 
cmp dx, si 
cmovnle si, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -21 
or rax, -22 
sub sil, 76 
seto bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor si, si 
bt rsi, 79 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add sil, 17 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -107 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
xor si, 57 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
dec di 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 68 # instrumentation
cmovnb edx, edi 
movzx rax, dil 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 37 
xor eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
