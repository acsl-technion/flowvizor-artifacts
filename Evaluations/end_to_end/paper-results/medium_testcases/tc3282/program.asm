.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 269247231 
dec rsi 
sbb al, -38 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 76 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -103 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
add al, bl 
setl dl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 191 
cmp esi, ebx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rax], di 
and ax, -28779 
or ax, cx 
setnb bl 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmovnb ebx, edi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea ax, qword ptr [rsi +rdx] 
xchg edi, ebx 
add ecx, esi 
setnle bl 
cmp ecx, 16 
cmp eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
