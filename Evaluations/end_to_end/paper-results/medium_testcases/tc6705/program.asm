.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -115 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -60 
std  
movzx dx, al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1392114455 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
or ax, dx 
test rax, 829013934 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, -128 
bts ebx, 117 
sahf  
setb cl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 0 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
cmovnle cx, si 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
