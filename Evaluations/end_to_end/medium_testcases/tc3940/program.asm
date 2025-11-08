.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
setnp dl 
btr rbx, rsi 
add dil, 17 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -21 # instrumentation
cmovnle rbx, rcx 
cmovnb esi, ecx 
btr rcx, 209 
add dil, 51 # instrumentation
cmovp eax, edx 
jo .bb_0.2 
jmp .bb_0.3 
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
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg bx 
xor si, si 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -49 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
movzx rax, dil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -107 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
xor si, 57 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
