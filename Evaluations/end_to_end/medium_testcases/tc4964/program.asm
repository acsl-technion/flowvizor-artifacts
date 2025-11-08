.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
xor rax, -8 
and ax, 11994 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
cmovs di, cx 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
adc al, cl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov di, 5117 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
bts cx, cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and eax, -1593526173 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -107 
and di, 1 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
inc cl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], si 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -29 
cmovbe dx, ax 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 202 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
