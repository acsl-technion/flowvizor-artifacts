.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
btc rax, 106 
and di, -124 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 148 
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
cmovl rax, rcx 
sub esi, 82 
setnl sil 
and al, dl 
mul al 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -34 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add dil, 66 # instrumentation
setnl al 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -118 
cmovnle di, di 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
add dil, -97 # instrumentation
setnb bl 
setns bl 
seto cl 
cmovnbe di, bx 
cmovnbe esi, eax 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
