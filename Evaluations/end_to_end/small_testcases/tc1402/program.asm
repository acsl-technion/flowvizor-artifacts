.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
movsx ax, dl 
cmovnb rdx, rdx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
bts rax, 44 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], bx 
not cx 
setno al 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], 51 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
cmovns rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
cmovns di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
