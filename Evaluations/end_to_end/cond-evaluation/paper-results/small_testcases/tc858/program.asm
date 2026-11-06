.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -5 # instrumentation
setnz dl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -33 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
imul cl 
xchg esi, eax 
sbb eax, -1659933331 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
btc cx, 250 
jmp .bb_0.1 
.bb_0.1:
add sil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
sub ax, 9884 
cmp sil, cl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 119 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
cmovnz di, di 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
add sil, -100 # instrumentation
setns dil 
inc bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
