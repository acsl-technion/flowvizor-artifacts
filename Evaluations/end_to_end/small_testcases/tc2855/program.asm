.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 34 
or bl, 25 
cmovnb si, cx 
sets al 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dil 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
std  
cmp cx, 39 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
cmp di, bx 
dec rsi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
