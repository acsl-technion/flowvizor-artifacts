.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, edi 
adc bx, -76 
setns sil 
cmp rcx, -75 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -95 
mul si 
add dil, 86 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, cx 
neg al 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 64 
and cx, si 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edi 
and rcx, rsi 
cmovnl edx, esi 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
