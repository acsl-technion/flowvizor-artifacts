.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
std  
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -42 # instrumentation
cmovnbe edi, edi 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax] 
sub rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 171 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 43 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 119 # instrumentation
sbb ebx, -69 
add eax, -131697452 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1353009546 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -18 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
and al, 56 
sbb bl, 53 
jmp .bb_0.5 
.bb_0.5:
add sil, -78 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 106 
xchg eax, edx 
cmovbe dx, ax 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
