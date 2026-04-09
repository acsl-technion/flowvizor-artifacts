.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
imul si, si 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 78 
jmp .bb_0.1 
.bb_0.1:
add cl, bl 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
cmp ax, 3404 
sub rax, -396927728 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
add dil, 81 # instrumentation
cmovs dx, dx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -57 # instrumentation
cmovz rcx, rax 
btc edx, esi 
jmp .bb_0.3 
.bb_0.3:
test ax, -4241 
lea si, qword ptr [rdi +rdx +15723] 
cmovo ebx, edx 
inc sil 
jmp .bb_0.4 
.bb_0.4:
cmp edx, esi 
cmovb rdx, rdi 
setno bl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 97 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
