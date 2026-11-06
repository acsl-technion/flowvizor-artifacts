.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add dil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
xor ax, -14506 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
test edi, esi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -34 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
xchg dx, ax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rax] 
add sil, -126 # instrumentation
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
add ax, -21143 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub dx, 101 
setb sil 
not eax 
cmovnl si, si 
xor eax, -77 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 86 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
