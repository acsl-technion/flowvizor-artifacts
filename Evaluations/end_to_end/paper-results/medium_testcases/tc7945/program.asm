.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dl 
cmovnle si, cx 
cmovnle rbx, rax 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
sub eax, -1285272270 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
inc si 
jmp .bb_0.1 
.bb_0.1:
movsx edi, ax 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rdi, -80 
adc ax, 41 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
cmovnl rdx, rcx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
cmovnb rcx, rsi 
setns bl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add di, si 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
dec sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
