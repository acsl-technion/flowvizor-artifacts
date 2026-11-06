.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 49 # instrumentation
setb al 
adc al, 92 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 89 
setbe dl 
or edx, 56 
bts rsi, rcx 
add dil, 13 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cdq  
cmp rdi, -106 
lahf  
sub al, -104 
sub eax, -136486489 
lea bx, qword ptr [rdi +rsi +50984] 
cmovp bx, dx 
test ax, -10102 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cbw  
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
cmovnl di, ax 
bt ax, 212 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 227 
cmovz cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
