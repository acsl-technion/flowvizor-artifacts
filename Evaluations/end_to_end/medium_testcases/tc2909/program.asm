.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
adc rdx, rdx 
cmovb si, cx 
or dl, 1 # instrumentation
add sil, -115 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul dil 
neg esi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
dec sil 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 39 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bx, 16 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -106 # instrumentation
adc dil, cl 
movsx di, cl 
clc  
sbb bl, dl 
cmovl dx, dx 
setz dl 
xor esi, -121 
jmp .bb_0.5 
.bb_0.5:
add sil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
