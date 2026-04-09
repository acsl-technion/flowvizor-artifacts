.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -103 
cdq  
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
test ebx, 229234022 
stc  
setnp bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp bx, 111 
sbb edx, 113 
cmp bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
adc rax, rsi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 52 # instrumentation
cmovb si, bx 
bt ebx, 60 
add ax, 280 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
add sil, -114 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -56 # instrumentation
xchg ax, ax 
cmovns si, dx 
neg cx 
setnl al 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
