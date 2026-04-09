.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
test ax, -3484 
cmovnl rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
xor ebx, eax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
test ax, 16847 
sub eax, -937777609 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
sbb al, -16 
adc rcx, rax 
setp dl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
cmp eax, -491650630 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg bx, ax 
add cl, 112 
movsx ecx, dl 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
