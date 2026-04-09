.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
cld  
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -106 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 30 
mov di, -2677 
imul eax, eax 
bts ax, 7 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 35 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 55 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -43 # instrumentation
cmovnbe ecx, edi 
cmovp rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
bts ax, ax 
and al, -31 
seto dl 
test ax, bx 
btr rbx, rdi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
add sil, -116 # instrumentation
setnle bl 
not di 
movzx bx, dil 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
