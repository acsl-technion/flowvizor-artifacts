.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
mov al, 101 
sub ax, -24853 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
cmovl cx, ax 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdi 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, -121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -71 
cmp dx, -7 
or ax, 9361 
dec di 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -106 # instrumentation
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
sahf  
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp al, bl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dil 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rcx, rsi 
btc edi, esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul eax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dil 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
cmp rdx, -53 
mov edi, edi 
setnbe cl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], dx 
cmovnz bx, si 
cmovo si, ax 
sbb ax, si 
xor rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
