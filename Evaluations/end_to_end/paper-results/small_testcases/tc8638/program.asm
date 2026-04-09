.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -69 # instrumentation
sbb si, ax 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
setno cl 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], -109 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -49 
mov rdi, rdi 
neg rsi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], cx 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
add si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
