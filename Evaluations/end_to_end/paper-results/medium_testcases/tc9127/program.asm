.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
setle al 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
add rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
cmovbe edx, esi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 68 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 11 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
cmovs rsi, rax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 104 # instrumentation
sbb dil, -19 
and esi, 119 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 70 
or rax, 1937857859 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cmp al, -106 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
add rdi, -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
