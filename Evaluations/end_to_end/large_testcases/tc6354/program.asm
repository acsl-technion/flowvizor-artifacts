.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, 37 
setle dl 
xor eax, -987075926 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
bts eax, ebx 
add dil, 113 # instrumentation
cmovp si, si 
sub rsi, -109 
mov rbx, -8174399909525584633 
setnz dil 
sbb edx, ebx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rcx] 
cmovbe edx, eax 
xor dl, cl 
and eax, eax 
and dil, -117 
mov dl, dl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], 65 
sub al, 104 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
cmp dx, 50 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
cmovnb edi, edi 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and dil, al 
mov dl, -29 
or bx, -7 
setle dl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, -102 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, 768305918 
dec dil 
and cl, -21 
btr rdx, rdx 
cmp rcx, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
