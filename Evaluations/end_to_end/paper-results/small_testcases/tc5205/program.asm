.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 10 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, rdi 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], -73 
add dil, 51 # instrumentation
setbe sil 
and rbx, rcx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -52 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
cmovle bx, ax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edx 
jmp .bb_0.3 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
bt di, 163 
add rsi, rax 
std  
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
