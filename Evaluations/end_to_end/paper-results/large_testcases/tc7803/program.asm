.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -25 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
xor ebx, 103 
jmp .bb_0.1 
.bb_0.1:
add sil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov cl, dl 
cdq  
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
cmp ax, ax 
setnle cl 
add edx, 124 
bts bx, 11 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
cmovs di, si 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 4 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -92 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], 75 
dec ecx 
cld  
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
add bx, 9 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 19 
imul rcx 
add sil, 26 # instrumentation
setnz bl 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
cmovs dx, ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
sub eax, eax 
btr dx, 233 
cmovbe bx, dx 
cmovz dx, bx 
lea rdx, qword ptr [rcx +rdx +9126] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
