.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
setnl dl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 25 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
cmovp ax, si 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -49 # instrumentation
adc dl, dl 
inc ecx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1150786750 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], 21 
add dil, 32 # instrumentation
cmovs rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -39 
adc bl, 95 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1552860863 
xor dl, dl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdi 
add dil, 84 # instrumentation
setnp cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
