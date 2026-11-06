.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
sub edi, -30 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -85 # instrumentation
cmovz dx, ax 
sub ax, cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 255 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
sub sil, 7 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 15 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
cmovnbe rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
test rdx, 1470441865 
cmovnle ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -51 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
imul rdi, rdx 
add sil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rcx] 
cmovns eax, ebx 
setnz dl 
not rcx 
btr rdi, 54 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
