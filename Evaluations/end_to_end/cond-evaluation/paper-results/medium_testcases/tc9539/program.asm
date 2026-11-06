.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
sbb si, -48 
movsx edi, al 
adc cl, al 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub eax, 1360475283 
movsx eax, al 
setz cl 
setnle al 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], -65 
jmp .bb_0.2 
.bb_0.2:
add dil, -34 # instrumentation
cmovle di, si 
setnb sil 
test rax, -1717655867 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -117 # instrumentation
cmovo dx, si 
sbb rdi, rax 
setnz dl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp eax, -541885013 
setz dl 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
sub sil, al 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
