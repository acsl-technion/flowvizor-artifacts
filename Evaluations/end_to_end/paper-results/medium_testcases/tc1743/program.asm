.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -22 
or dil, -94 
neg cl 
neg cl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -41 # instrumentation
setnz al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
bt edx, 37 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
cmovz ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -98 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 55 # instrumentation
movzx bx, sil 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 4 # instrumentation
nop  
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
setnp cl 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor bl, 28 
cmp rsi, -112 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 21 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
not di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
