.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
cmp ax, 1384 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
test al, -12 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
setb dl 
not rdi 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], bx 
add dil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 92 # instrumentation
std  
movzx rdx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
add rsi, 48 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -55 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
