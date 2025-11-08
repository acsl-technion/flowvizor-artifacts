.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 25 
add dil, -78 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add sil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
and di, bx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
cmovb edx, esi 
test al, 80 
cmp rax, -702664530 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
or al, 51 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 8 
dec cl 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edi 
inc rbx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
or esi, -24 
sets bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -85 
sbb rax, rax 
cmovnb di, dx 
add esi, 66 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], bx 
and rax, -1330231399 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx esi, dl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -3 
clc  
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
and bl, cl 
cmovnbe esi, esi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
