.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
movzx edx, dx 
not sil 
adc ax, -507 
imul rdx, rbx, -10 
add sil, 74 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
btr bx, si 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 69 # instrumentation
btr ecx, edx 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -51 # instrumentation
sets dl 
lea ebx, qword ptr [rsi +rsi +35519] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 97 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
xor al, -38 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
btr rcx, rax 
xor bx, di 
add ax, -57 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul dil 
add dil, -21 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -111 # instrumentation
cmovle rdx, rbx 
cmovb ebx, edx 
cmovz dx, si 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -110 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
