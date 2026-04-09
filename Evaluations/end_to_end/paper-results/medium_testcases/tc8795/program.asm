.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdi] 
mov cx, cx 
cmovz ax, dx 
seto cl 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, 21 # instrumentation
cmovle rbx, rcx 
stc  
jmp .bb_0.2 
.bb_0.2:
cdq  
inc rcx 
add eax, 105697898 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
setb bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
imul dl 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdi 
add bl, cl 
cmovnl eax, esi 
test dil, 76 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 225 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 107 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
