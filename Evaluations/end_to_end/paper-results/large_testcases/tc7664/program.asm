.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 59 
test edi, eax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add sil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 103 # instrumentation
cmovz esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 179 
add dil, 50 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -17 # instrumentation
cmovle rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 110 
adc ax, 8023 
sbb rax, -708332454 
xchg rcx, rdx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bx, -115 
or dil, al 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
cmovs cx, bx 
adc rdi, rdx 
sets sil 
adc rdi, rsi 
dec ax 
cmovl eax, ebx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], di 
inc bx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
cmovs rsi, rdi 
sbb bl, -90 
neg eax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -3 
or rdx, rdx 
cmovnbe cx, si 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rax] 
mov rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
