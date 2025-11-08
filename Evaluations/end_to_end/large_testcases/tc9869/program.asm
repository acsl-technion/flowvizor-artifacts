.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edx 
setnl dl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], di 
setnp cl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx eax, al 
cbw  
btc si, 108 
sub rdi, 127 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
movzx dx, cl 
and eax, 147959388 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 175 
add dil, 34 # instrumentation
cmovs eax, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
cmovnl ebx, edi 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
dec si 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 28 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
add sil, 43 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 120 # instrumentation
cmovl bx, bx 
std  
movzx bx, bl 
add rax, 432300463 
setnle dil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
add rbx, 114 
neg rcx 
test rax, -454656218 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
btr rax, 72 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
movsx rdx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
