.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 48 
or eax, -815356169 
mul cl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, -103 # instrumentation
cmovns ax, si 
sbb bl, bl 
btr cx, 86 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
nop  
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], si 
setns dil 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 26 
cmovle ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp sil, 127 
cmovno ax, di 
setle dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add sil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -73 
test al, al 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
imul rax, rbx, -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
