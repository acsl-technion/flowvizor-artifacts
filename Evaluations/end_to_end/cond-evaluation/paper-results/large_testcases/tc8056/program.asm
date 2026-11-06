.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
cmovp rcx, rdi 
lea edi, qword ptr [rsi +rbx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul eax, ebx, -2 
stc  
add rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
add rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
bt rdi, rdi 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
mul al 
or eax, -103 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], dx 
mul dl 
cmovo eax, ebx 
btc eax, 118 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 322990359 
sub dil, al 
mov rdi, -222794224003730949 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 21 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -74 
test rcx, rax 
jmp .bb_0.4 
.bb_0.4:
add sil, 82 # instrumentation
sbb cx, ax 
or ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], dx 
setp al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
dec ax 
sahf  
movzx edx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
