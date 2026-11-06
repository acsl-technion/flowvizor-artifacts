.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
sbb esi, -1 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
mov esi, ecx 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rcx, rdx 
inc edx 
test al, 65 
cmovz rcx, rdx 
test ax, 15894 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov bl, bl 
xor eax, 1394233551 
test edx, ecx 
dec eax 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add cx, -10 
cmp sil, -88 
imul rdi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -344616530 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
add dil, -17 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 604153665 
sub al, -44 
setle dl 
adc ax, 5651 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 48 # instrumentation
cmovb si, di 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
cmovle bx, cx 
add eax, 1630749778 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], -116 
cmp al, -54 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
