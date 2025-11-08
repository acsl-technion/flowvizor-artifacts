.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, ax 
test rcx, -461214465 
setp bl 
sub dl, 46 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1600540904 
jmp .bb_0.1 
.bb_0.1:
add dil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -66 
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
adc rax, rbx 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
cmovnl si, ax 
sbb dl, cl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 113 # instrumentation
cmovs dx, si 
adc al, -84 
cmp rax, 27 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -52 
xchg dx, ax 
mul dl 
sahf  
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 63 # instrumentation
sbb rdi, rax 
cdq  
inc cl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 80 
add dil, 31 # instrumentation
cmovl dx, si 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -55 # instrumentation
sbb rax, 737154217 
sub dil, 21 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
cmc  
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
adc sil, cl 
cmovbe rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ecx 
cmovz dx, bx 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
