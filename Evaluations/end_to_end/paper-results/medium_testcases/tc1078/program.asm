.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
not bx 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
inc edx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec rsi 
setns dl 
and rdi, -103 
setnle cl 
cmovnle dx, ax 
mov dl, al 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
and al, -85 
bts esi, ebx 
adc bx, si 
jmp .bb_0.3 
.bb_0.3:
add sil, -9 # instrumentation
setb dil 
test rax, rcx 
setbe cl 
imul al 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 71 
xor di, bx 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
not bl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 215 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
