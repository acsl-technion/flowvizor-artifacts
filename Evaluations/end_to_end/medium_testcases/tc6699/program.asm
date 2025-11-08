.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 141 
dec rcx 
cmovl eax, edx 
cmovnl rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
or di, cx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
test rax, 271474103 
movsx ebx, di 
imul ecx, ebx, 18 
add sil, -22 # instrumentation
setnbe bl 
sets sil 
test al, 54 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -92 # instrumentation
setb dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul si, di 
add dil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
movsx cx, dl 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -2 # instrumentation
cmovb edi, edx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
and ax, -20928 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
