.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
cmovo si, ax 
btc rcx, rcx 
cmp bl, dl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -107 # instrumentation
adc cx, si 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
cmovbe ax, ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 63 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -30 
btr rdi, 33 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
sbb cl, 29 
cmovno dx, cx 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cmp bl, dl 
cwd  
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ax, 15719 
cmovnz cx, si 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
cmovnle si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
