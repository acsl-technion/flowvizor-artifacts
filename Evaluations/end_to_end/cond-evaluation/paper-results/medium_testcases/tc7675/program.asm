.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 76 
cmovl rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
test rax, -296613383 
add dil, -93 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 98 # instrumentation
adc eax, 575574549 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
setb al 
bts rdi, 98 
add sil, 120 # instrumentation
cmovns bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
adc rax, 444715987 
cmovl eax, eax 
cmovnl di, cx 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
jmp .bb_0.2 
.bb_0.2:
add dil, 62 # instrumentation
setbe sil 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 117 # instrumentation
xchg ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -106 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
cmovp rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
