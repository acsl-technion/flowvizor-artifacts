.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rsi 
or rax, 38 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -46 # instrumentation
sbb dx, -75 
setnb cl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 6 
or dil, -113 
test rdi, 696139239 
cbw  
cmovnp bx, dx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -45 # instrumentation
cmovle ebx, ebx 
add rcx, rbx 
movzx eax, cl 
setnl cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and sil, -108 
imul cx, si, 95 
test edi, 379561183 
and ax, -15203 
jmp .bb_0.3 
.bb_0.3:
add dil, -5 # instrumentation
seto al 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
cmovl rbx, rdi 
cmp rax, 1096104957 
cmovz rsi, rdx 
adc rax, 1329168628 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
setb al 
not ax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 20 # instrumentation
setnz al 
bts rax, 68 
adc sil, -7 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
movzx bx, al 
imul rcx, rcx, 34 
movzx di, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
