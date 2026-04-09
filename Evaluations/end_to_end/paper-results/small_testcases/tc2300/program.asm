.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
cmovnb ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -8747 
movsx ecx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rsi, 49 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
