.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
mov edi, eax 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
cmovnl edx, eax 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rax 
test sil, 115 
imul al 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 223 
add sil, 62 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul cl 
sub al, -41 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg rdx 
or ax, -6671 
mul cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 114 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -22 
xchg esi, edx 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rax 
cbw  
cmp di, 62 
not bl 
btr rdx, 75 
add dil, -59 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -96 # instrumentation
cmovnl si, cx 
and rsi, rdi 
jmp .bb_0.5 
.bb_0.5:
xchg bx, ax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
