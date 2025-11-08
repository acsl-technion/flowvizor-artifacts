.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul edx 
add dil, -83 # instrumentation
setl dl 
adc rdx, -67 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 102 # instrumentation
cmc  
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -17 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg rcx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
xchg ecx, eax 
cwd  
sbb bx, dx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 50 
xchg sil, cl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
sub ebx, 80 
jmp .bb_0.3 
.bb_0.3:
add sil, 52 # instrumentation
sbb ebx, -114 
sub ax, ax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
bt dx, dx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
