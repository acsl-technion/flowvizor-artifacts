.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
setns cl 
setle dl 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
setnz al 
adc rdi, 84 
setnbe sil 
sahf  
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx di, bl 
add dil, 84 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
test dx, bx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -76 
xor dl, bl 
add dl, cl 
btr ax, 15 
add sil, 97 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
test bx, 7261 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
sbb rax, -1496728311 
sub rcx, rcx 
sbb al, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
