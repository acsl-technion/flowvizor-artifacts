.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
cmovno rsi, rax 
bts eax, eax 
add sil, -12 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
cmovz cx, bx 
cmovnb edi, ebx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, 86 
xor rdi, 57 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 76 
cmovnl rbx, rdi 
stc  
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], 38 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
bt cx, 241 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
