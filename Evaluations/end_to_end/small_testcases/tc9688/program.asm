.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
adc sil, -56 
and esi, -81 
neg rsi 
sub ax, 3239 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, 30067 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
btr dx, 29 
or al, al 
or al, cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
setns dl 
seto dl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
cmovnbe rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
