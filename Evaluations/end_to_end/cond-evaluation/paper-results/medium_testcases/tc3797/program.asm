.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, 111 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], ax 
setp cl 
clc  
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdi 
cmovb rsi, rdx 
setz dl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or edx, 14 
imul dl 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
add sil, -11 # instrumentation
setp dil 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
add dil, 55 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rcx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 124 
inc sil 
cmovp rbx, rdx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 130 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add dil, 90 # instrumentation
cmovnl dx, bx 
and rax, 1127938535 
or bl, -56 
cmovb dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
