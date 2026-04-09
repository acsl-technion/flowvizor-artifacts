.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
setnp dil 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
movsx rdx, dil 
sbb dil, dil 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
sub bx, -114 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add sil, 25 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 16 
jmp .bb_0.2 
.bb_0.2:
add sil, -104 # instrumentation
xchg sil, cl 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -657450716 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
