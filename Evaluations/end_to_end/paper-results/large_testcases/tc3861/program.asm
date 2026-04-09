.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
xor ax, 20525 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdi 
imul bx, cx, 81 
add sil, 66 # instrumentation
cmovz di, si 
bt rdi, 230 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr esi, edi 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ebx 
neg bl 
and eax, -1069484698 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], bx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -50 # instrumentation
cmovns rbx, rax 
movzx ax, dl 
cmovp rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 66 
imul cx 
add sil, -53 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -33 
cmovl dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmp rax, rdx 
not di 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov bl, -3 
bt edi, 231 
cmp bx, cx 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 42 # instrumentation
setb dl 
btr dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -97 # instrumentation
adc al, 109 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
cmovnle eax, esi 
cmovnle eax, esi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
bts esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
