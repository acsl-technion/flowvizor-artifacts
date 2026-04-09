.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
mov cl, -67 
sub rdi, rax 
test di, ax 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rsi 
and sil, 94 
sub cl, cl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr bx, dx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdi], ax 
test rdx, rax 
cmp sil, 125 
and dil, -123 
xchg dl, dl 
and eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc al 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
sub ecx, -73 
sub eax, 1059699794 
xchg si, ax 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 29 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
setnz dl 
setnbe bl 
sub dl, bl 
xchg ebx, edx 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
bts edx, 102 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
cmovno dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
