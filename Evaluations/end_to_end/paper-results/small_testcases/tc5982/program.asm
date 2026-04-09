.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
setnbe dl 
add eax, -845132742 
cmovnbe bx, bx 
not cl 
imul di, ax, -24 
bt esi, 129 
add sil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
cmovbe cx, di 
xchg rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
setb al 
setle cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
