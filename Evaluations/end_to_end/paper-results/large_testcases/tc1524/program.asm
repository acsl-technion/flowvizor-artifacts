.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
cmovnl rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -8 # instrumentation
cmovnbe dx, ax 
sub ax, 19747 
sub esi, -40 
cmovle rbx, rdx 
setns cl 
jmp .bb_0.2 
.bb_0.2:
mul rdi 
dec ecx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 26548 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rax] 
test cl, dl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 29 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
and bx, -59 
cmovbe edx, ebx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, -85 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -11 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -58 
xor rcx, rbx 
movsx rcx, bl 
bt rdx, 157 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
add dil, -109 # instrumentation
cmovns rsi, rbx 
movsx ebx, bl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
stc  
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 127 
adc rdi, rax 
sub cl, -52 
std  
inc bl 
btr dx, 222 
mov ax, cx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 119 # instrumentation
cmovo si, si 
xchg cl, al 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 142 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
