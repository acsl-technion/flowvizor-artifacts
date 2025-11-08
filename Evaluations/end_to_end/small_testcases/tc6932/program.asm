.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rsi, 179 
add dil, -42 # instrumentation
setbe cl 
setnle dil 
bt esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 40 
add sil, 107 # instrumentation
cmovbe ax, ax 
setnp dil 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul eax, esi 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rcx 
inc rcx 
setle dl 
and eax, 874805509 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -314519460 
movsx edi, si 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
