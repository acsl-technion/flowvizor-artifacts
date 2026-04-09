.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not edx 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rsi 
xchg si, ax 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 62 # instrumentation
movsx rdx, si 
setnz dil 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -69 # instrumentation
cmovns ax, bx 
and edx, 29 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
bts rdi, 24 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1276156080 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdi 
or rax, 1331469693 
btr dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
